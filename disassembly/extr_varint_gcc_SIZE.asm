
<.text.startup>:
	push   r14
	xor    edx,edx
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	dec    edi
	mov    DWORD PTR [rsp+0x1c],edx
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    r13d,0x2
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	js     
	mov    ebp,0x1
	cmp    r13d,ebp
	mov    r12d,ebp
	setg   al
	cmp    rbp,0x9
	je     
	test   al,al
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+rbp*8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbx+rbp*8]
	inc    rbp
	shl    r14d,0x4
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	add    eax,r14d
	mov    ecx,eax
	shl    edx,0x7
	and    ecx,0x7f
	add    edx,ecx
	mov    DWORD PTR [rsp+0x1c],edx
	test   al,0x80
	jne    
	jmp    
	cmp    r12d,0x9
	jne    
	test   al,al
	je     
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    r12d,0x9
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x48]
	shl    ebp,0x4
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x1c]
	add    ebp,edx
	shl    eax,0x8
	add    eax,ebp
	mov    DWORD PTR [rsp+0x1c],eax
	inc    r12d
	cmp    r13d,r12d
	jle    
	mov    rdx,QWORD PTR [rbx+r12*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    al,BYTE PTR [rbp+0x0]
	cmp    al,0x2b
	jne    
	inc    rbp
	mov    r12d,0x1
	jmp    
	cmp    al,0x2d
	mov    r12d,0x1
	lea    rdx,[rbp+0x1]
	mov    eax,0xffffffff
	cmove  rbp,rdx
	cmove  r12d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	mov    al,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	sub    eax,0x30
	cmp    al,0x9
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	imul   edx,DWORD PTR [rsp+0x1c],0xa
	movsx  eax,BYTE PTR [rbp+0x0]
	inc    rbp
	lea    eax,[rdx+rax*1-0x30]
	jmp    
	inc    r12d
	jne    
	mov    edx,0x8
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	neg    DWORD PTR [rsp+0x20]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x24]
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    ebp,ebx
	jle    
	mov    dil,BYTE PTR [rsp+rbx*1+0x24]
	and    edi,0xf
	call   
	mov    r12d,eax
	mov    al,BYTE PTR [rsp+rbx*1+0x24]
	inc    rbx
	mov    edi,eax
	mov    BYTE PTR [rsp+0xf],al
	shr    dil,0x4
	movzx  edi,dil
	call   
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
