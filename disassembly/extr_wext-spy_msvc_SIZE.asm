
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r9
	mov    rbx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rax]
	xor    esi,esi
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rdi],esi
	jle    
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    rbx,rax
	add    rbx,rbx
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	mov    DWORD PTR [r14+rbx*8+0x8],eax
	movsxd rax,DWORD PTR [rdi]
	cmp    esi,eax
	jl     
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8d,[rax*4+0x0]
	mov    rcx,rax
	shl    rcx,0x4
	add    rcx,r14
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [rdi],r8d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	not    eax
	movsxd rdx,r8d
	inc    r8d
	and    DWORD PTR [rcx+rdx*4],eax
	cmp    r8d,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
