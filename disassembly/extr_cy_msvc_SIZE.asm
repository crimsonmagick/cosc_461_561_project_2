
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebx,ebx
	mov    ebp,edx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r14,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	movsxd rdx,ebx
	mov    edx,DWORD PTR [rax+rdx*4]
	shl    edx,cl
	movsxd rsi,edx
	add    rsi,r14
	xor    edi,edi
	mov    ecx,0x32
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,0xa
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    ecx,0x32
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	and    al,0xf0
	cmp    al,0x40
	je     
	inc    edi
	cmp    edi,0xc8
	jl     
	jmp    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
