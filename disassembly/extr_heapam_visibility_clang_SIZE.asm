
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    ebx,0x1
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    r14,rdi
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	jmp    
