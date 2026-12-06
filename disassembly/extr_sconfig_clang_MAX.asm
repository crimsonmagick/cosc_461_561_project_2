
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x110
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x61]
	cmp    ecx,0x17
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	test   ebx,ebx
	jle    
	lea    r14,[r14+rax*8]
	mov    r15,QWORD PTR [r14]
	mov    rdi,r15
	call   
	movsxd rdi,eax
	add    rdi,r15
	mov    rax,QWORD PTR [r14]
	cmp    rdi,rax
	jbe    
	movzx  ecx,BYTE PTR [rdi-0x1]
	add    cl,0xd0
	cmp    cl,0xa
	jae    
	dec    rdi
	cmp    rdi,rax
	ja     
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r15d,0x1
	mov    r14,rsp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	xor    r15d,r15d
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    edx,ebx
	shr    edx,0x3
	add    rdx,rcx
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    ecx,ebx
	and    ecx,0x7
	bt     eax,ecx
	jae    
	mov    edi,ebx
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	mov    esi,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebp
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	mov    esi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,0x1
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	call   
	jmp    
	cmp    ebx,0x1
	jne    
	mov    edi,ebp
	call   
	jmp    
	dec    ebx
	add    r14,0x8
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,r14
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x108]
	jne    
	xor    eax,eax
	add    rsp,0x110
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
