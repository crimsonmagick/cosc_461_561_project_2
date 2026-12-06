
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rsi,rdx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x3
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x4
	mov    rcx,r15
	mov    r8d,eax
	mov    r9d,0x2
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x6
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [r15]
	and    ecx,0xf
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x7
	call   
	mov    ebp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	xor    ecx,ecx
	call   
	inc    ebp
	cmp    ebp,0x40
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
