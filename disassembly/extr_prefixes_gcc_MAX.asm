
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rbx
	ret
	xchg   ax,ax
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rdi,rbx
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	ret
