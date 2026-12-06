
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	mov    edx,0x1
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
