
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rbp,rax
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	cmp    DWORD PTR [rbx],0x0
	jne    
	call   
	jmp    
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
