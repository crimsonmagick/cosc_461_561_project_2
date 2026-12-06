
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
	jne    
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    r8d,r8d
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	pop    rbx
	ret
