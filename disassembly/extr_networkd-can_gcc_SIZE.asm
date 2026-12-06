
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    ebx,ebx
	jmp    
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
