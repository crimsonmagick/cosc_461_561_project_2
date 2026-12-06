
<.text>:
	sub    rsp,0x18
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	sete   dil
	test   r12,r12
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rsi,rbp
	lea    rdi,[rdx+rax*4]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    ebx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax+rbx*8]
	movzx  esi,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rax+0x1]
	cmp    sil,0x9f
	ja     
	call   
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
