
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rsp+0x90]
	mov    edi,r9d
	mov    ebx,r8d
	mov    r12,rdx
	mov    r13,rcx
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rsp+0x98]
	cmp    esi,ebx
	jg     
	test   esi,esi
	jne    
	mov    eax,0x1
	xor    ecx,ecx
	cdq
	idiv   ecx
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    r9d,ebx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsp+0x20],esi
	mov    r9d,edi
	mov    esi,DWORD PTR [rsp+0x90]
	mov    r8d,ebx
	mov    ecx,esi
	mov    edx,edi
	call   
	xor    ebx,ebx
	jmp    
	cmp    ebp,ebx
	jle    
	xor    esi,esi
	jmp    
	mov    QWORD PTR [rsp+0x80],r14
	mov    edx,ebp
	mov    r14d,DWORD PTR [rsp+0x90]
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	test   r14d,r14d
	jne    
	cmp    ebx,ebp
	jg     
	cmp    edi,eax
	jge    
	xor    esi,esi
	jmp    
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,edi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,edi
	mov    ecx,ebx
	mov    esi,0x1
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sub    r8d,r14d
	mov    QWORD PTR [rsp+0x30],r15
	mov    ecx,r8d
	mov    DWORD PTR [rsp+0x78],r8d
	sar    edx,cl
	mov    ecx,r14d
	shl    ebp,cl
	shl    eax,cl
	or     edx,ebp
	mov    ecx,r8d
	mov    DWORD PTR [rsp+0x90],eax
	mov    esi,DWORD PTR [rsp+0x90]
	mov    eax,ebx
	mov    ebp,edi
	mov    DWORD PTR [rsp+0x70],edx
	sar    ebp,cl
	mov    ecx,r14d
	shl    eax,cl
	shl    edi,cl
	or     ebp,eax
	mov    ecx,r8d
	mov    DWORD PTR [rsp+0x20],edx
	sar    ebx,cl
	mov    r9d,ebp
	mov    r8d,ebx
	mov    edx,ebp
	mov    ecx,esi
	mov    r15d,edi
	call   
	mov    edi,DWORD PTR [rsp+0x90]
	mov    r8d,esi
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    edx,edi
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    ecx,ebx
	call   
	cmp    ebx,ebp
	jg     
	jne    
	cmp    edi,r15d
	jle    
	mov    eax,DWORD PTR [rsp+0x90]
	dec    esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,edi
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r8d,ebx
	mov    edx,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,r15d
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,r15d
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edi,ebp
	shl    edi,cl
	mov    ebx,ebp
	mov    ecx,r14d
	sar    r15d,cl
	or     edi,r15d
	mov    r15,QWORD PTR [rsp+0x30]
	sar    ebx,cl
	mov    r14,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [r13+0x0],esi
	mov    DWORD PTR [r13+0x4],0x0
	mov    DWORD PTR [r12],edi
	mov    DWORD PTR [r12+0x4],ebx
	add    rsp,0x38
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
