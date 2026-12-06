
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	pop    rdx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
