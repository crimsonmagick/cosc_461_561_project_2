
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	call   
	lea    eax,[rbp+0xa]
	cmp    eax,0x14
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	mov    QWORD PTR [rsp],rbx
	mov    ebx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,0x1f
	neg    ebx
	mov    QWORD PTR [rsp+0x10],r14
	cmovs  ebx,ebp
	mov    r14d,eax
	lea    ebp,[rcx+0x3]
	add    ecx,0x4
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	jne    
	mov    eax,ebx
	mov    ecx,ebp
	mov    esi,ebp
	sar    eax,cl
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,ebx
	mov    ecx,ebp
	sub    esi,0x1
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    edi,r14d
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x4]
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	jne    
	mov    esi,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    ebp,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x8]
	sete   dil
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	shr    edi,0x1f
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    edi,edi
	add    rsp,0x18
	jmp    
