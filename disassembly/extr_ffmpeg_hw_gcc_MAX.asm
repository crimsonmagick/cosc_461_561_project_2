
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x48],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	add    rbx,r13
	cmp    BYTE PTR [rbx],0x3d
	je     
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x3a
	je     
	lea    r8,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	cmp    al,0x40
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rbx,[rbx+r12*1+0x1]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	lea    r13,[rsp+0x30]
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],rdx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x30]
	lea    r12,[rsp+0x10]
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r13,[rsp+0x30]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,ebp
	mov    rdi,r13
	lea    r12,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x30]
	lea    r12,[rsp+0x10]
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x1]
	mov    esi,0x2c
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rdx,rax
	je     
	mov    rsi,rax
	sub    rsi,rdi
	test   rsi,rsi
	jle    
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rsp+0x28],rax
	je     
	lea    r12,[rsp+0x10]
	lea    rsi,[rdx+0x1]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    r13,[rsp+0x30]
	xor    r8d,r8d
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rbx+0x1],0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    r12,[rsp+0x10]
	cmovne rdx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x48],rbp
	call   
