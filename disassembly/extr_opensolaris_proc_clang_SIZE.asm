
<.text>:
	push   rbx
	mov    rbx,rdx
	mov    rax,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,rax
	mov    r8,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
