
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    edi,0x1
	je     
	cmp    edi,0x2
	jle    
	mov    QWORD PTR [rsp+0x50],r14
	mov    ebp,0x1
	lea    r14,[r13+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	cmp    r12d,ebp
	setg   al
	add    r14,0x8
	cmp    ebp,0x9
	je     
	test   al,al
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	cmp    eax,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [r14]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [r14]
	shl    ebx,0x4
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    eax,ebx
	mov    ecx,eax
	shl    edx,0x7
	and    ecx,0x7f
	add    edx,ecx
	mov    DWORD PTR [rsp+0x8],edx
	test   al,0x80
	jne    
	add    ebp,0x1
	cmp    r12d,ebp
	jg     
	mov    r14,QWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	jle    
	lea    rbx,[rsp+0x10]
	add    rbp,rbx
	nop
	movzx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	and    edi,0xf
	call   
	movzx  edi,BYTE PTR [rbx-0x1]
	mov    r12d,eax
	shr    dil,0x4
	movzx  edi,dil
	call   
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    rbx,rbp
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    rdx,QWORD PTR [r13+rbp*8+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	cmp    eax,0x2
	je     
	mov    rbx,QWORD PTR [r13+0x8]
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2b
	je     
	cmp    al,0x2d
	je     
	xor    eax,eax
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x8],eax
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x8]
	add    rbx,0x1
	lea    edx,[rax+rax*4]
	movsx  eax,BYTE PTR [rbx-0x1]
	lea    eax,[rax+rdx*2-0x30]
	mov    DWORD PTR [rsp+0x8],eax
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	sub    eax,0x30
	cmp    al,0x9
	jbe    
	mov    rdx,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	cmp    ebp,0x9
	jne    
	test   al,al
	je     
	mov    rdi,QWORD PTR [r13+0x48]
	call   
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [r13+0x48]
	mov    ebp,0x9
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [r13+0x48]
	shl    ebx,0x4
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x8]
	add    ebx,edx
	shl    eax,0x8
	add    eax,ebx
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	add    ebp,0x1
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0xc]
	mov    edx,0x8
	call   
	mov    edx,0x8
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x8]
	neg    DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    rdx,QWORD PTR [r13+0x48]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x8],edx
	movzx  eax,BYTE PTR [rbx+0x1]
	test   al,al
	je     
	add    rbx,0x1
	mov    ebp,0xffffffff
	jmp    
	add    rbx,0x1
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r13+0x8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	js     
	cmp    r12d,0x2
	je     
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   
