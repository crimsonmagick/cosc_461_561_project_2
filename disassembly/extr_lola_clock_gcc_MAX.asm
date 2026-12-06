
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    DWORD PTR [rdi],esi
	je     
	movsxd rax,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rax+0x8]
	xor    eax,eax
	test   ebx,ebx
	je     
	test   al,al
	jne    
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	mov    esi,DWORD PTR [rdi+0x18]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	cmp    DWORD PTR [rdi],r14d
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi+0x4]
	test   eax,eax
	sete   al
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rdi],r14d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdi+0x4],ebx
	mov    DWORD PTR [rdi+0x8],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    eax
	ret
	nop
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
