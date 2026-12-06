
<.text>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    r12d,eax
	jmp    
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	mov    esi,ebp
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,ebx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r8d,ebp
	mov    esi,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	mov    ecx,0x1
	xor    edx,edx
	mov    esi,ebp
	call   
	mov    ebx,eax
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,edi
	add    rsp,0x28
	ret
