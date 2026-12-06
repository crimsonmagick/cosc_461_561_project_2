
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    edi,r12d
	add    ebx,0x1
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	cmp    r14d,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
