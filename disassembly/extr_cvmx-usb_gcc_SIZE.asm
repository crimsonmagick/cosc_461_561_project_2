
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    edi,edi
	pop    rbx
	jmp    
