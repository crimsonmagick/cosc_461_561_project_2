
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    DWORD PTR [rbp-0x1c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x20],0xf
	jle    
	cmp    DWORD PTR [rbp-0x20],0xff
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
