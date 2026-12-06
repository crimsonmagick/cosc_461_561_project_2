
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x30
	mov    r14d,r8d
	mov    esi,edx
	mov    ebx,ecx
	test   r8d,r8d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x60],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,0x2
	mov    QWORD PTR [rsp+0x20],r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    r8d,0x1
	je     
	mov    ecx,eax
	mov    edx,r8d
	shl    edx,cl
	cmp    ebx,edx
	jg     
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,r14d
	mov    edx,r8d
	cmp    ebx,r14d
	cmovl  eax,ebx
	sub    edx,edi
	je     
	mov    ecx,edx
	sub    r8d,edx
	shl    r14d,cl
	mov    r11d,esi
	movzx  ecx,r8b
	sar    r11d,cl
	mov    ecx,edx
	shl    eax,cl
	or     r11d,eax
	shl    esi,cl
	jmp    
	mov    r11d,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edi,r14d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r15d
	sar    edi,cl
	and    ebp,r14d
	nop    DWORD PTR [rax]
	mov    eax,r11d
	sar    eax,cl
	cmp    eax,edi
	jne    
	mov    r10d,r15d
	jmp    
	mov    eax,r11d
	cdq
	idiv   edi
	mov    r10d,eax
	mov    r8d,r10d
	mov    r9d,r10d
	imul   r8d,edi
	mov    edx,r11d
	imul   r9d,ebp
	sub    edx,r8d
	test   edx,ebx
	jne    
	nop
	shl    edx,cl
	mov    eax,ebx
	and    eax,esi
	sar    eax,cl
	or     eax,edx
	cmp    r9d,eax
	jle    
	sub    r8d,edi
	mov    edx,r11d
	sub    edx,r8d
	dec    r10d
	sub    r9d,ebp
	test   edx,ebx
	je     
	mov    edx,r9d
	sar    r9d,cl
	shl    edx,cl
	and    edx,ebx
	cmp    esi,edx
	lea    eax,[r9+r8*1]
	lea    r8d,[rax+0x1]
	cmovge r8d,eax
	lea    r9d,[r11+r14*1]
	cmp    r11d,r8d
	lea    eax,[r10-0x1]
	cmovge r9d,r11d
	cmovge eax,r10d
	sub    r13d,0x1
	je     
	sub    esi,edx
	mov    r12d,eax
	mov    eax,esi
	shl    r12d,cl
	mov    edx,esi
	sar    eax,cl
	mov    r11d,r9d
	mov    esi,r15d
	sub    r11d,r8d
	and    esi,edx
	shl    r11d,cl
	or     r11d,eax
	and    r11d,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	jmp    
	mov    r15,QWORD PTR [rsp+0x20]
	or     eax,r12d
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbx
	ret
	...
