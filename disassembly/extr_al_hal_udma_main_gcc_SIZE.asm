
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+0x8]
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x30],rax
	lea    rax,[rdi+0x4]
	cmovne rax,rdi
	mov    QWORD PTR [rbx+0x18],rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	cmove  rax,rdx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
