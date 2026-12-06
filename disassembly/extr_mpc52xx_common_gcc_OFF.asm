
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rdi,rax
	call   
	and    eax,0x1
	test   eax,eax
	je     
	shl    DWORD PTR [rbp-0x8],1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x20
	test   eax,eax
	je     
	shl    DWORD PTR [rbp-0x8],0x3
	jmp    
	shl    DWORD PTR [rbp-0x8],0x2
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x40
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    eax,0xaaaaaaab
	imul   rax,rdx
	shr    rax,0x20
	shr    eax,0x3
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	shr    DWORD PTR [rbp-0x8],0x4
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
