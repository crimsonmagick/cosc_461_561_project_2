
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdx]
	mov    r15,r8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	cmp    rbx,rsi
	jl     
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    rdi,rsi
	jl     
	mov    ebp,DWORD PTR [r8]
	mov    edx,ebp
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rsi
	jl     
	cmp    rdi,rsi
	jl     
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    eax,eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rdi
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rsi,esi
	mov    edx,ebp
	sub    rdi,rsi
	sub    rbx,rsi
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r14
	lea    r15,[r15+rsi*4]
	mov    r8,r15
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    rax,rsi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
