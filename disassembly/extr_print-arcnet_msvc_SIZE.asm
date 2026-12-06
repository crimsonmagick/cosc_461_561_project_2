
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdx]
	mov    r14,r8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r15,rcx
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
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,r14
	call   
	movsxd rsi,esi
	mov    edx,ebp
	sub    rdi,rsi
	sub    rbx,rsi
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r15
	lea    r14,[r14+rsi*4]
	mov    r8,r14
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rax,rsi
	jmp    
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
	add    BYTE PTR [rax],al
	...
