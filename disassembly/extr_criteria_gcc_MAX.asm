
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsi],0x0
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x5b
	jne    
	add    rax,0x1
	mov    esi,0x10
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5d
	je     
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [r13+0x0]
	lea    edx,[rax-0x61]
	cmp    dl,0x19
	jbe    
	cmp    al,0x5f
	jne    
	lea    rax,[r13+0x1]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	mov    rdi,rax
	add    rax,0x1
	lea    ecx,[rdx-0x61]
	cmp    cl,0x19
	jbe    
	cmp    dl,0x5f
	je     
	sub    rdi,r13
	add    edi,0x1
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r14,rax
	cmp    rdx,r13
	je     
	sub    edx,r13d
	mov    rsi,r13
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x10]
	xor    r15d,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x3d
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    al,0x5d
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	add    rax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	sub    rax,r14
	lea    edi,[rax+0x1]
	mov    ebp,eax
	call   
	mov    rsi,r14
	mov    edx,ebp
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    al,0x22
	je     
	mov    rdi,r13
	test   al,0xdf
	jne    
	jmp    
	nop    DWORD PTR [rax]
	add    rdi,0x1
	mov    QWORD PTR [rsp+0x10],rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,0xdf
	je     
	cmp    al,0x5d
	jne    
	sub    rdi,r13
	mov    esi,0x1
	add    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    rdi,rax
	mov    r15,rax
	sub    edx,r13d
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    r12,[r13+0x1]
	mov    QWORD PTR [rsp+0x10],r12
	movzx  edx,BYTE PTR [r13+0x1]
	test   dl,dl
	je     
	lea    rax,[r13+0x2]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x22
	jne    
	cmp    BYTE PTR [rax-0x2],0x5c
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x1
	sub    rdi,r12
	add    edi,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    rdi,rax
	mov    r15,rax
	sub    edx,r12d
	call   
	add    QWORD PTR [rsp+0x10],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	cmp    al,0x5d
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	call   
	jmp    
	mov    esi,0x1
	mov    edi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
