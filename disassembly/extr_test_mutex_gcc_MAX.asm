
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rbx+0xb0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbp
	add    rbx,0x10
	call   
	cmp    rbx,r12
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
