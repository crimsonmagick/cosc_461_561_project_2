
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	mov    r14,r8
	mov    edx,DWORD PTR [r8]
	mov    rdi,rcx
	mov    DWORD PTR [rcx],edx
	lea    ebx,[rdx+0x1f]
	shr    rbx,0x5
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [rsi]
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x50],rbp
	lea    ebp,[r8+0x1f]
	shr    rbp,0x5
	cmp    r8d,edx
	jae    
	lea    r14,[rbp*4+0x0]
	mov    r8,r14
	lea    rdx,[rsi+0x4]
	call   
	cmp    rbp,rbx
	jae    
	sub    rbx,rbp
	lea    rcx,[rdi+0x4]
	shl    rbx,0x2
	add    rcx,r14
	mov    r8,rbx
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	sub    rbp,rbx
	lea    rdx,[rsi+0x8]
	lea    r8,[rbx*4-0x4]
	lea    rdx,[rdx+rbp*4]
	call   
	mov    DWORD PTR [rdi+rbx*4],0x0
	lea    rbx,[rbp+0x1]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi+rbx*4]
	mov    r8,r14
	mov    rcx,rdi
	call   
	sub    rbx,0x1
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
