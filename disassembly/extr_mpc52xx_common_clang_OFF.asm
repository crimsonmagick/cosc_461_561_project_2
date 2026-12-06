
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x20
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x40
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,0xc
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	shr    eax,0x4
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
