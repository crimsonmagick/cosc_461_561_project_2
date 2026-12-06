
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	cmp    edi,0x2
	jg     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r15,QWORD PTR [rsi+0x8]
	mov    r14,QWORD PTR [rsi+0x10]
	lea    rdi,[rsp+0x48]
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	mov    rdx,r15
	xor    ecx,ecx
	call   
	lea    rdi,[rsp+0x40]
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ebp,DWORD PTR [rax]
	mov    edi,ebp
	mov    esi,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],ebp
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r15d,r15d
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    r13,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+r15*4],0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+r15*4],ebp
	inc    ebp
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	xor    eax,eax
	test   al,al
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    al,0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    al,0x1
	test   al,al
	jne    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rax]
	cmp    r15,rcx
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	mov    rdx,r14
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	test   DWORD PTR [rcx],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rdi,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	js     
	movsxd r13,DWORD PTR [rsp+0x14]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x20]
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,r13
	jae    
	mov    rcx,QWORD PTR [rsp+0x18]
	movsxd rcx,DWORD PTR [rcx+rax*4]
	test   rcx,rcx
	js     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+rcx*8]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,r15
	call   
	test   eax,eax
	jns    
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    r14d,r14d
	jmp    
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
