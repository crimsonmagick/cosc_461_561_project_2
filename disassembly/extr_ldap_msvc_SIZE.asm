
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r14,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    r15,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r9],rdx
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [r9]
	lea    rdx,[rsp+0x68]
	mov    r12d,0x20
	mov    rcx,rdi
	mov    r8d,r12d
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	test   rsi,rsi
	je     
	cmp    DWORD PTR [r15+rbx*4],r12d
	jne    
	inc    rbx
	cmp    rbx,rsi
	jb     
	jmp    
	mov    r8d,DWORD PTR [r15+rbx*4]
	lea    rdx,[rsp+0x68]
	mov    r9,QWORD PTR [r14]
	mov    rcx,rdi
	cmp    r8d,r12d
	jne    
	mov    r8d,r12d
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r14]
	lea    rdx,[rsp+0x68]
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    DWORD PTR [r15+rbx*4],r12d
	jne    
	inc    rbx
	cmp    rbx,rsi
	jb     
	jmp    
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,rsi
	jb     
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x68],rcx
	seta   cl
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    rax,0x1
	jne    
	cmp    DWORD PTR [rdi],r12d
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rdi+rax*4-0x4],r12d
	jne    
	cmp    DWORD PTR [rdi+rax*4-0x8],r12d
	jne    
	dec    rax
	jmp    
	mov    r9,QWORD PTR [r14]
	lea    rdx,[rsp+0x68]
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14],rax
	jmp    
	add    BYTE PTR [rax],al
	...
