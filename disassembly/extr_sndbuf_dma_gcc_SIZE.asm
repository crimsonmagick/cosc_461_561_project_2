
<.text>:
	push   rbp
	mov    eax,0xffffffff
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rsi,rsi
	je     
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
