
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r10d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r14d,r9d
	mov    ebp,r8d
	mov    r15d,edx
	mov    rsi,rcx
	test   r10d,r10d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,edi
	lea    rbx,[rax+r9*8]
	cmp    r15d,DWORD PTR [rbx]
	jne    
	cmp    ebp,DWORD PTR [rbx+0x4]
	jne    
	mov    rcx,rbx
	call   
	cmp    r14d,eax
	jne    
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x80],eax
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,r10d
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	...
