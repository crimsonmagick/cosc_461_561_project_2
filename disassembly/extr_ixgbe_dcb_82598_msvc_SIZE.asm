
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,edx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	not    r8d
	and    r8d,eax
	test   r14d,r14d
	je     
	or     r8d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,eax
	jle    
	bt     r14d,edi
	jb     
	xor    esi,esi
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,edi
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbx]
	shl    esi,0xa
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rcx*4]
	shl    ebp,0xa
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jl     
	mov    edi,DWORD PTR [rbx+0x10]
	cdq
	shl    edi,0x10
	sub    eax,edx
	or     edi,DWORD PTR [rbx+0x10]
	xor    esi,esi
	sar    eax,1
	test   eax,eax
	jle    
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    esi
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    esi,eax
	jl     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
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
	add    BYTE PTR [rax],al
	...
