
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rsi,rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    edi,ebx
	call   
	mov    edx,0x0
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	pop    rbx
	ret
