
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
	mov    r10d,DWORD PTR [rbx]
	mov    eax,0x85
	cmp    r10d,eax
	jg     
	je     
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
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
	jmp    
	mov    ecx,DWORD PTR [r14]
	call   
	mov    DWORD PTR [rdi+0x4],eax
	xor    edx,edx
	mov    r8,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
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
	jmp    
	sub    r10d,0x86
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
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
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
