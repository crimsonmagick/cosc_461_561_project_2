
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	xor    ecx,ecx
	mov    rsi,rsp
	mov    rbp,rdi
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp+0x0],r13
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    rbx,r13
	mov    esi,0x1
	shl    rbx,0x5
	add    rbx,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x7f
	jg     
	jmp    
	cmp    eax,0x84
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,eax
	call   
	jmp    
	xor    edi,edi
	call   
	inc    r13
	jmp    
	mov    esi,0x1
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    r9d,r9d
	push   rax
	xor    r8d,r8d
	mov    rdi,rbp
	push   r12
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
