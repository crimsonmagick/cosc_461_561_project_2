
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	xor    edx,edx
	push   rbx
	mov    rsi,rbp
	mov    rbx,rdi
	push   rcx
	xor    ecx,ecx
	call   
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0x2
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    edx,0x3
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r12
	mov    edx,0x4
	mov    rdi,rbx
	push   rsi
	mov    r8d,eax
	mov    r9d,0x2
	mov    rsi,rbp
	push   r13
	call   
	xor    ecx,ecx
	mov    edx,0x6
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [r12]
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,0x7
	mov    r12d,0x8
	and    ecx,0xf
	call   
	pop    rdi
	pop    r8
	mov    edx,r12d
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	inc    r12d
	cmp    r12d,0x40
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
