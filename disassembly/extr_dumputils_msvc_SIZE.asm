
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,r8
	mov    r15b,dl
	mov    rdi,rcx
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax*8+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rsi,rax
	mov    QWORD PTR [rax],0x0
	jmp    
	inc    rdi
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],al
	jne    
	mov    eax,0x1
	jmp    
	xor    r14d,r14d
	mov    al,BYTE PTR [rdi]
	cmp    al,0x22
	jne    
	lea    rbp,[rdi+0x1]
	lea    rcx,[rdi+0x1]
	mov    dl,0x22
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x1]
	mov    cl,BYTE PTR [rdi]
	cmp    cl,0x22
	jne    
	mov    rcx,rax
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdi,rbx
	jmp    
	mov    rbp,rdi
	test   al,al
	je     
	cmp    BYTE PTR [rdi],r15b
	je     
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	inc    rdi
	cmp    BYTE PTR [rdi],al
	jne    
	cmp    rbp,rdi
	je     
	mov    rbx,rdi
	jmp    
	inc    rdi
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi],r15b
	jne    
	inc    rdi
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    r14d,0x1
	mov    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsi],rbp
	add    rsi,0x8
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsi],0x0
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
