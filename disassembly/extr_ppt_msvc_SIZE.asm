
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,r8d
	mov    r10d,edx
	mov    r14,rcx
	mov    edx,eax
	mov    ecx,r10d
	mov    r8d,r9d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    rdi,QWORD PTR [rdi]
	xor    eax,eax
	movsxd rbx,eax
	add    rbx,rbx
	cmp    QWORD PTR [rdi+rbx*8],0x0
	je     
	inc    eax
	cmp    eax,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rcx,r14
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    edx,ebp
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rdi+rbx*8+0x8],ebp
	mov    QWORD PTR [rdi+rbx*8],rsi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
