
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    ebp,eax
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    esi,r12d
	call   
	mov    ebx,eax
	xor    edi,edi
	mov    esi,r12d
	call   
	mov    r13d,eax
	xor    edi,edi
	mov    esi,r12d
	call   
	mov    r12d,eax
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x18],r14d
	mov    QWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x48],r15d
	mov    QWORD PTR [rsp+0x4c],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x60],r13d
	mov    QWORD PTR [rsp+0x64],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x78],ebp
	mov    QWORD PTR [rsp+0x7c],0x0
	mov    DWORD PTR [rsp+0x84],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    DWORD PTR [rsp+0x90],r12d
	mov    QWORD PTR [rsp+0x94],0x0
	mov    DWORD PTR [rsp+0x9c],0x0
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r13d,0x10
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	xor    ecx,ecx
	call   
	add    r13,0x18
	cmp    r13,0xa0
	je     
	mov    r12d,DWORD PTR [rsp+r13*1+0xc]
	mov    ebp,DWORD PTR [rsp+r13*1+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r15
	mov    esi,ebp
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
