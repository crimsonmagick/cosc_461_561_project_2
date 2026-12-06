
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,1
	xor    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	shr    QWORD PTR [rbp-0x10],1
	sub    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x18],0x1
	cmp    DWORD PTR [rbp-0x18],0xff
	jbe    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	pop    rbp
	ret
