
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebp,ebp
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd rbx,edi
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	lea    rcx,[rax+rcx*8]
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rcx
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    eax,DWORD PTR [rbx]
	cmp    edx,eax
	jl     
	add    ebp,eax
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x4]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	xor    esi,esi
	test   edi,edi
	jle    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    r14d,esi
	shl    r14,0x5
	mov    ecx,DWORD PTR [r14+r15*1+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14+r15*1]
	add    DWORD PTR [rbx+0x8],eax
	inc    esi
	cmp    esi,edi
	jl     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx+0x4],0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
