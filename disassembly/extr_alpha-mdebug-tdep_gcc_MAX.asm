
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    edx,0x0
	pop    rbx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
