
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	xor    eax,eax
	dec    ebp
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
