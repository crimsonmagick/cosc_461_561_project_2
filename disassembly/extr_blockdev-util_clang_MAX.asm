
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jle    
	movsx  edi,BYTE PTR [r14]
	mov    rsi,r14
	call   
	mov    edi,eax
	mov    eax,0x1
	test   edi,edi
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
