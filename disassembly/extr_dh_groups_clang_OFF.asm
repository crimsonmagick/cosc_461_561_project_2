
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
