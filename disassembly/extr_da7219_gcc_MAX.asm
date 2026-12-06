
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	call   
	mov    esi,DWORD PTR [rax]
	cmp    esi,0x1e847f
	jle    
	cmp    esi,0x44aa20
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0x81
	je     
	cmp    r12d,0x82
	je     
	cmp    r12d,0x80
	jne    
	mov    QWORD PTR [rsp+0x30],r14
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,ecx
	mov    eax,esi
	xor    edx,edx
	div    edi
	xor    edx,edx
	mov    esi,eax
	mov    eax,ebx
	div    esi
	shl    rdx,0xd
	mov    ebx,eax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	and    r14d,edx
	shr    rdx,cl
	and    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop
	cmp    esi,0x895440
	jle    
	cmp    esi,0x112a880
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,esi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0x81
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r12d,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x2255100
	jle    
	cmp    esi,0x337f980
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,esi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
