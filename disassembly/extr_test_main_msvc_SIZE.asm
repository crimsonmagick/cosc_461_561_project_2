
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x50
	mov    rdi,r9
	mov    r15,r8
	mov    r12d,edx
	mov    r13,rcx
	call   
	mov    rcx,r15
	xor    ebp,ebp
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0xb0],ebx
	jle    
	lea    rsi,[rbx+rbx*4]
	mov    rcx,r15
	mov    eax,DWORD PTR [rdi+rsi*4]
	mov    r9d,DWORD PTR [rdi+rsi*4+0x8]
	mov    r8d,DWORD PTR [rdi+rsi*4+0xc]
	mov    edx,DWORD PTR [rdi+rsi*4+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+rsi*4+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+rsi*4]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+rsi*4+0x4]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,r13
	mov    eax,DWORD PTR [rdi+rsi*4+0x8]
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+rsi*4+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+rsi*4+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0xb0]
	jl     
	mov    eax,ebp
	add    rsp,0x50
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
