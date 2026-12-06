
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [rax+0x8],rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rsi
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	neg    ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdi]
	mov    rdx,r14
	mov    DWORD PTR [r14],eax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	test   ebp,ebp
	je     
	call   QWORD PTR [rax]
	jmp    
	call   QWORD PTR [rax+0x8]
	mov    ebx,eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rdi],eax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
