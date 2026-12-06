
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rbx+0xf0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,r12
	add    rbx,0x10
	call   
	cmp    rbx,rbp
	jne    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
