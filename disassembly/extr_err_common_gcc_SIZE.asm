
<.text>:
	push   rbp
	push   rbx
	push   rsi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    rbx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
