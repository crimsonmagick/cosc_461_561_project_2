
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    r14,QWORD PTR [rcx+0x10]
	xor    ecx,ecx
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rax],ecx
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	cmp    ebx,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    esi,eax
	cmp    ebx,ebp
	je     
	test   esi,esi
	jne    
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbx],rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	jmp    
	...
