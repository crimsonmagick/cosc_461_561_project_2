
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,0x20
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rdi*8+0x0]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,esi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	jne    
	cmp    edx,0x1
	jle    
	mov    esi,DWORD PTR [rax]
	test   esi,esi
	jne    
	xor    edx,edx
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	je     
	cmp    edx,0x1
	jle    
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	xor    edx,edx
	mov    esi,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x1
	jle    
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	test   r13d,r13d
	je     
	mov    edx,r13d
	mov    esi,ebx
	mov    rdi,rbp
	call   
	cmp    ebx,0x50
	je     
	cmp    ebx,0x40
	je     
	cmp    ebx,0x20
	mov    eax,0x40
	cmove  ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,0x50
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	mov    edx,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,rbp
	call   
	cmp    ebx,0x50
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	mov    edx,r13d
	mov    esi,r14d
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	mov    ebx,r14d
	mov    BYTE PTR [rsp+0xf],0x1
	mov    r15d,0x1
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    esi,ebx
	mov    rdi,rbp
	add    r15d,0x1
	call   
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*1]
	test   eax,eax
	jne    
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	xor    ebx,ebx
	mov    BYTE PTR [rsp+0xf],0x1
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	mov    BYTE PTR [rsp+0xf],0x0
	jmp    
