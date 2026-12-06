
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
