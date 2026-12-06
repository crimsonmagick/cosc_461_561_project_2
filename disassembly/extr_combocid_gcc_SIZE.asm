
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	xor    edi,edi
	mov    ebp,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rcx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
