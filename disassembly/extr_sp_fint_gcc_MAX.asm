
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	call   
	lea    eax,[rbx+0xa]
	cmp    eax,0x14
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	shr    eax,0x1f
	mov    QWORD PTR [rsp+0x10],r14
	lea    ebp,[rcx+0x3]
	mov    r14d,eax
	test   ebx,ebx
	js     
	add    ecx,0x4
	mov    eax,ebx
	shr    eax,cl
	test   eax,eax
	jne    
	mov    edx,ebx
	mov    ecx,ebp
	mov    eax,ebp
	shr    edx,cl
	test   edx,edx
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebx,ebx
	mov    ecx,ebp
	sub    eax,0x1
	mov    edx,ebx
	shr    edx,cl
	test   edx,edx
	je     
	mov    ebp,eax
	mov    edx,ebx
	mov    esi,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x4]
	mov    eax,ebx
	shr    eax,cl
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    ebx,0xffffffff
	mov    rbx,QWORD PTR [rsp]
	sete   dil
	add    rsp,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	shr    edi,0x1f
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	xor    edi,edi
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x80000000
	je     
	neg    ebx
	jmp    
