
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	movsx  edi,BYTE PTR [rdi]
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [r14+0x1]
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [r14]
	call   
	shl    eax,0x4
	or     eax,ebp
	mov    DWORD PTR [rbx],eax
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
