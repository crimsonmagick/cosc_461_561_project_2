
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	mov    rsi,rdx
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
