
<.text>:
	push   rbx
	mov    rcx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	sar    rax,0x3f
	and    eax,ebx
	pop    rbx
	ret
