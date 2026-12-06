
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    edx,0x4
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
