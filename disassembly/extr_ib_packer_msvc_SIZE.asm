
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,r9
	mov    r13,r8
	mov    r15d,edx
	mov    rdi,rcx
	xor    r14d,r14d
	lea    rsi,[r14+r14*2]
	cmp    DWORD PTR [rdi+rsi*8+0x14],0x0
	je     
	mov    ebp,DWORD PTR [rdi+rsi*8]
	mov    eax,DWORD PTR [rdi+rsi*8+0x4]
	cmp    ebp,0x20
	jg     
	mov    ebx,0x20
	sub    ebx,eax
	movsxd rax,DWORD PTR [rdi+rsi*8+0x8]
	sub    ebx,ebp
	lea    rcx,[rax*4+0x0]
	add    rcx,r13
	call   
	mov    r8d,eax
	mov    ecx,ebp
	mov    eax,0x1
	shl    rax,cl
	dec    rax
	jmp    
	cmp    ebp,0x40
	jg     
	mov    ebx,0x40
	sub    ebx,eax
	movsxd rax,DWORD PTR [rdi+rsi*8+0x8]
	sub    ebx,ebp
	lea    rcx,[rax*4+0x0]
	add    rcx,r13
	call   
	mov    r8d,eax
	mov    ecx,0x40
	sub    ecx,ebp
	or     rax,0xffffffffffffffff
	shr    rax,cl
	mov    edx,DWORD PTR [rdi+rsi*8+0x14]
	mov    ecx,ebx
	shl    rax,cl
	mov    r9,r12
	and    r8d,eax
	sar    r8d,cl
	mov    ecx,DWORD PTR [rdi+rsi*8+0xc]
	call   
	jmp    
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	test   eax,eax
	jne    
	mov    eax,ebp
	and    eax,0x80000007
	jge    
	dec    eax
	or     eax,0xfffffff8
	inc    eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi+rsi*8+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	mov    eax,DWORD PTR [rdi+rsi*8]
	mov    ecx,DWORD PTR [rdi+rsi*8+0x4]
	cdq
	and    edx,0x7
	lea    r9d,[rdx+rax*1]
	sar    r9d,0x3
	test   ecx,ecx
	jns    
	add    ecx,0x7
	sar    ecx,0x3
	mov    r8d,r9d
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rdi+rsi*8+0x8]
	add    rax,r13
	shl    ecx,0x2
	movsxd rdx,ecx
	movsxd rcx,DWORD PTR [rdi+rsi*8+0xc]
	add    rdx,rax
	add    rcx,r12
	call   
	inc    r14d
	cmp    r14d,r15d
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
