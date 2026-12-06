
<.text>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],esi
	mov    esi,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,r9
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,ebp
	mov    QWORD PTR [rsp+0x38],r14
	mov    edi,ebx
	lea    r12,[rax*4-0x4]
	lea    r14,[r13+r12*1+0x0]
	mov    esi,DWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r8,r13
	lea    edx,[rbp-0x1]
	mov    r9,r15
	mov    edi,ebx
	push   rax
	push   QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rcx,r13
	call   
	pop    rcx
	pop    rsi
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	lea    rcx,[r13+r12*1+0x0]
	mov    edx,0x1
	mov    edi,ebx
	lea    r9,[r15+r12*1]
	mov    r8,r14
	push   rax
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,r12
	push   rax
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    r13,rax
	pop    rax
	pop    rdx
	test   r13,r13
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,r13
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rsi,rbp
	mov    edi,ebx
	mov    r12,rax
	call   
	mov    rsi,r13
	mov    edi,ebx
	call   
	test   r12,r12
	je     
	mov    rsi,r12
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    r12d,r12d
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    edi,ebx
	xor    r12d,r12d
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
