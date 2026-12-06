
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	movsx  edi,BYTE PTR [rbx]
	mov    rsi,rbx
	call   
	test   eax,eax
	jns    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
