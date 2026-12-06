
<.text>:
	cmp    esi,0x3e7
	jg     
	mov    edi,esi
	jmp    
	push   rbx
	mov    rbx,rdi
	mov    eax,esi
	imul   rdi,rax,0x10624dd3
	shr    rdi,0x26
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    edx,edx
	mov    r8d,eax
	pop    rbx
	jmp    
