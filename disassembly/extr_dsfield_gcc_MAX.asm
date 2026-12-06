
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	call   
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rbp+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x24]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbx]
	push   rax
	mov    r9,rbx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    r9,rbx
	lea    rax,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rsp
	mov    rsi,rbx
	mov    QWORD PTR [rsp],r12
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,r13d
	call   
	mov    edi,r13d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edx,r13d
	call   
	mov    edi,r13d
	call   
	jmp    
	call   
