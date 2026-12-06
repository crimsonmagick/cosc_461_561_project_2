
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xa8],0x0
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0xa0]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0xa8]
	push   rcx
	mov    r9d,r12d
	mov    r8d,ebx
	mov    ecx,esi
	mov    esi,0x7e
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0xa4],0x7f
	setle  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	mov    BYTE PTR [rbp+rax*1-0xa0],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	shl    rdx,0x3
	lea    rbx,[rax+rdx*1]
	lea    rax,[rbp-0xa0]
	mov    edx,0x1a0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jns    
	lea    rax,[rbp-0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xa8]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xa0]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0xa0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0xa8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa8],eax
	jl     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
