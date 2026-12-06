
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    rsi,r9
	mov    rcx,rdx
	mov    rbx,r8
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r10d,DWORD PTR [rcx+rax*4+0x0]
	add    r10,rcx
	jmp    r10
	mov    ecx,DWORD PTR [r14]
	call   
	mov    r8,rbx
	mov    DWORD PTR [rdi+0x4],eax
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9,rsi
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
