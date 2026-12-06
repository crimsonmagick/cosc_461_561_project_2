
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    eax,0x1
	je     
	mov    esi,ebx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    rdi,r14
	mov    r15d,eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	cmp    QWORD PTR [rip+0x0],rbp        # 
	movzx  eax,al
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   al
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    r15,QWORD PTR [rsp+0x20]
	sete   dl
	and    eax,edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	or     eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	sete   al
	movzx  eax,al
	jmp    
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x20]
	movzx  eax,al
	jmp    
