
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsi]
	mov    r8,QWORD PTR [rsi+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r10d,r10d
	xor    ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    BYTE PTR [rsp+0x8],r10b
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	movzx  r10d,BYTE PTR [rsp+0x8]
	mov    r9d,0x1
	test   rax,rax
	mov    r8,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r10b,r10b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x1c],edx
	mov    BYTE PTR [rsp+0x10],r9b
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x1c]
	movzx  r9d,BYTE PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r9b,r9b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rbp,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    edx,eax
	jne    
	mov    r10d,0x1
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   r10b,r10b
	je     
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
