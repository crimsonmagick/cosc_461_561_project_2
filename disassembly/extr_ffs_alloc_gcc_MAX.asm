
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,ecx
	call   
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    esi,eax
	mov    ebx,eax
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    esi,ebx
	mov    rdi,r13
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebp
	mov    r15,rax
	test   r14d,r14d
	jle    
	call   
	lea    r9d,[rbp+0x1]
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,ebx
	mov    r8d,r9d
	add    r8d,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	cmp    rdx,rax
	mov    r8,rdx
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r8d,r9d
	jle    
	mov    eax,r9d
	lea    r11d,[rsi-0x1]
	cdq
	idiv   esi
	mov    ecx,edx
	mov    rdx,QWORD PTR [rsp]
	cdqe
	lea    rax,[rdx+rax*4]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax]
	lea    r10,[rax+0x4]
	shl    edx,cl
	mov    eax,r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	add    edx,edx
	not    ecx
	test   ecx,r11d
	jne    
	mov    edi,DWORD PTR [r10]
	mov    edx,0x1
	add    r10,0x4
	lea    ecx,[rax+0x1]
	cmp    r8d,ecx
	je     
	mov    eax,ecx
	test   edi,edx
	jne    
	sub    eax,r9d
	mov    r8d,eax
	sub    ebp,0x1
	mov    r9d,DWORD PTR [r12]
	mov    eax,0xffffffff
	mov    edi,ebp
	sub    edi,r9d
	cmovs  edi,eax
	cmp    edi,ebp
	jge    
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp]
	cdq
	idiv   esi
	cdqe
	lea    rax,[rcx+rax*4]
	mov    ecx,edx
	mov    edx,ebp
	mov    r10d,DWORD PTR [rax]
	lea    r11,[rax-0x4]
	mov    eax,0x1
	shl    eax,cl
	lea    ecx,[rsi-0x1]
	mov    esi,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sar    eax,1
	test   ecx,edx
	jne    
	mov    eax,esi
	mov    r10d,DWORD PTR [r11]
	sub    r11,0x4
	shl    eax,cl
	sub    edx,0x1
	cmp    edi,edx
	je     
	test   r10d,eax
	jne    
	sub    ebp,edx
	mov    esi,r14d
	mov    edx,ebx
	mov    DWORD PTR [rsp],r8d
	lea    eax,[rbp+r8*1+0x1]
	cmp    eax,r9d
	cmovg  eax,r9d
	cdqe
	mov    edi,DWORD PTR [r15+rax*4]
	call   
	test   ebp,ebp
	mov    r8d,DWORD PTR [rsp]
	jle    
	mov    edi,DWORD PTR [r15+rbp*4]
	mov    esi,r14d
	mov    edx,ebx
	neg    esi
	call   
	mov    r8d,DWORD PTR [rsp]
	test   r8d,r8d
	jle    
	mov    eax,r8d
	mov    esi,r14d
	mov    edx,ebx
	mov    edi,DWORD PTR [r15+rax*4]
	neg    esi
	call   
	mov    ebp,DWORD PTR [r12]
	test   ebp,ebp
	jle    
	mov    eax,ebp
	lea    r14,[r15+rax*4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    r14,0x4
	sub    ebp,0x1
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    r12,QWORD PTR [r12+0x8]
	mov    esi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [r12+rax*4],ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    eax,ebp
	mov    r8d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8d,eax
	jmp    
	lea    eax,[r8+0x1]
	mov    edx,ebx
	mov    esi,r14d
	mov    DWORD PTR [rsp],r8d
	cmp    eax,r9d
	cmovg  eax,r9d
	cdqe
	mov    edi,DWORD PTR [r15+rax*4]
	call   
	mov    r8d,DWORD PTR [rsp]
	jmp    
	xor    r8d,r8d
	jmp    
