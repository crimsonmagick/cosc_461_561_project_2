
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x20
	mov    ebx,r8d
	mov    esi,edx
	mov    edi,ecx
	test   r8d,r8d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	mov    ecx,ebx
	lea    r13d,[r12+0x2]
	call   
	mov    ebp,eax
	lea    eax,[r12+0x1]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebp
	mov    edx,eax
	shl    edx,cl
	cmp    edi,edx
	jg     
	xor    ecx,ecx
	jmp    
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	sub    eax,ebx
	mov    edx,r9d
	cmp    edi,ebx
	cmovl  eax,edi
	sub    edx,ebp
	je     
	mov    ecx,edx
	sub    r9d,edx
	shl    ebx,cl
	mov    r8d,esi
	mov    cl,r9b
	sar    r8d,cl
	mov    ecx,edx
	shl    eax,cl
	or     r8d,eax
	shl    esi,cl
	jmp    
	mov    r8d,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r9d,ebx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	sar    r9d,cl
	and    r14d,ebx
	mov    eax,r8d
	sar    eax,cl
	cmp    eax,r9d
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r8d
	cdq
	idiv   r9d
	mov    r11d,eax
	mov    r10d,r11d
	mov    edi,r11d
	imul   r10d,r9d
	imul   edi,r14d
	jmp    
	shl    edx,cl
	mov    eax,ebp
	and    eax,esi
	sar    eax,cl
	or     eax,edx
	cmp    edi,eax
	jle    
	dec    r11d
	sub    r10d,r9d
	sub    edi,r14d
	mov    edx,r8d
	sub    edx,r10d
	test   edx,ebp
	je     
	mov    edx,edi
	sar    edi,cl
	shl    edx,cl
	and    edx,ebp
	cmp    esi,edx
	lea    eax,[rdi+r10*1]
	lea    r10d,[rax+0x1]
	cmovge r10d,eax
	lea    edi,[r8+rbx*1]
	cmp    r8d,r10d
	lea    eax,[r11-0x1]
	cmovge edi,r8d
	cmovge eax,r11d
	sub    r13d,0x1
	je     
	sub    esi,edx
	mov    r12d,eax
	mov    eax,esi
	shl    r12d,cl
	mov    edx,esi
	sar    eax,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	sub    r8d,r10d
	and    esi,edx
	shl    r8d,cl
	or     r8d,eax
	and    r8d,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	jmp    
	or     eax,r12d
	add    rsp,0x20
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
