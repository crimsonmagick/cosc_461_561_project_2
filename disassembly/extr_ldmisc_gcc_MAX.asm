
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    edx,ebp
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
