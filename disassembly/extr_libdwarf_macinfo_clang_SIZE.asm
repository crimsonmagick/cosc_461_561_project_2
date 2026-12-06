
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+r15*1+0x18],eax
	mov    edi,DWORD PTR [rbp+r15*1+0x0]
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp+r15*1+0x0]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,DWORD PTR [rbp+r15*1+0x8]
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+r15*1+0x10],0x0
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbp+r15*1+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+r15*1+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+r15*1+0x4]
	call   
	mov    edi,eax
	call   
	inc    r13
	add    r15,0x20
	cmp    QWORD PTR [rbx],r13
	jg     
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
