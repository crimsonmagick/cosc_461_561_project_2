
<.text$mn>:
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    ebx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x48],rdi
	test   ebx,ebx
	jle    
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	dec    ebx
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	add    rsi,0x8
	mov    rdx,r14
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbp,rdi
	test   rdi,rdi
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    r14
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
