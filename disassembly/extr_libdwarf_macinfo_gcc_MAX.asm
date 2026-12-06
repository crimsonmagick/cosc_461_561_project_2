
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	xor    ecx,ecx
	mov    rsi,rsp
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r12],0x0
	jle    
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x82
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,eax
	call   
	add    rbp,0x1
	cmp    QWORD PTR [r12],rbp
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    rbx,rbp
	mov    esi,0x1
	shl    rbx,0x5
	add    rbx,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x83
	je     
	jle    
	cmp    eax,0x84
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r12],rbp
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    esi,0x1
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	mov    rdi,r12
	push   r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	pop    rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	cmp    eax,0x7f
	jg     
	xor    edi,edi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   
