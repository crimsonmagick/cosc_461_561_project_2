
<.text>:
	push   rbx
	mov    rbx,rsi
	add    rsi,0x8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	mov    eax,0xffffffff
	pop    rbx
	ret
