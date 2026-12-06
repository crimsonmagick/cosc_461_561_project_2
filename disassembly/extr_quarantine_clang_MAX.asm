
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,edi
	xor    esi,esi
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
