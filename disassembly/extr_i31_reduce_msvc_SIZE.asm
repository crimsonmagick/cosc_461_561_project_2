
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r9d,DWORD PTR [r8]
	mov    r15,r8
	mov    r14,rdx
	mov    DWORD PTR [rcx],r9d
	mov    rsi,rcx
	lea    ebx,[r9+0x1f]
	shr    rbx,0x5
	test   r9d,r9d
	je     
	mov    edx,DWORD PTR [rdx]
	add    rcx,0x4
	lea    edi,[rdx+0x1f]
	shr    rdi,0x5
	cmp    edx,r9d
	jae    
	lea    rbp,[rdi*4+0x0]
	mov    r8,rbp
	lea    rdx,[r14+0x4]
	call   
	cmp    rdi,rbx
	jae    
	sub    rbx,rdi
	lea    rcx,[rsi+0x4]
	shl    rbx,0x2
	add    rcx,rbp
	mov    r8,rbx
	xor    edx,edx
	call   
	jmp    
	sub    rdi,rbx
	lea    rdx,[r14+0x8]
	lea    r8,[rbx*4-0x4]
	lea    rdx,[rdx+rdi*4]
	call   
	mov    DWORD PTR [rsi+rbx*4],0x0
	add    rdi,0x1
	je     
	mov    edx,DWORD PTR [r14+rdi*4]
	mov    r8,r15
	mov    rcx,rsi
	call   
	sub    rdi,0x1
	jne    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
