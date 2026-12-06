
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	push   r8
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	pop    rcx
	mov    edi,ebp
	pop    rbx
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
