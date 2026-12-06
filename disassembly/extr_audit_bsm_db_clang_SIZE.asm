
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	cmp    r14,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rcx+rbx*8]
	cmp    rdi,rdx
	je     
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rbx
	movsxd rsi,eax
	cmp    rbx,rsi
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
