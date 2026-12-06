
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r14,[rcx+0x20]
	mov    eax,edx
	mov    r15,QWORD PTR [r14]
	mov    rbx,rcx
	sar    eax,0x2
	mov    edi,edx
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx],edx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x8],edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edi,0x4
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	test   rax,rax
	je     
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [r15]
	mov    edx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rdi],ebp
	inc    esi
	mov    DWORD PTR [rdi+0xc],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],ecx
	add    rdi,0x10
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    QWORD PTR [rbx+0x18],0x0
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   esi,esi
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [r15]
	call   
	lea    rdi,[rdi+0x10]
	sub    esi,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,r14
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
