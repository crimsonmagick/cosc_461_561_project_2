
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,edx
	mov    r14,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	not    r8d
	and    r8d,eax
	mov    eax,r8d
	or     eax,ecx
	mov    rcx,r14
	test   ebp,ebp
	cmovne r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   eax,eax
	jle    
	bt     ebp,esi
	jb     
	xor    edi,edi
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [r14]
	movsxd rcx,esi
	mov    ebx,DWORD PTR [rbx+rcx*4]
	mov    edi,DWORD PTR [rax+rcx*4]
	shl    edi,0xa
	or     edi,DWORD PTR [rip+0x0]        # 
	shl    ebx,0xa
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,eax
	jl     
	mov    ecx,DWORD PTR [r14+0x10]
	cdq
	sub    eax,edx
	mov    edi,ecx
	shl    edi,0x10
	xor    ebx,ebx
	or     edi,ecx
	sar    eax,1
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ebx,eax
	jl     
	mov    eax,DWORD PTR [r14+0x10]
	mov    rcx,r14
	cdq
	sub    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
