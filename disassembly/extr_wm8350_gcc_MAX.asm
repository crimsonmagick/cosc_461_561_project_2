
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	call   
	mov    rdi,QWORD PTR [rax+0x20]
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rax+0x18],r12
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ebp
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,rcx
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    QWORD PTR [rax+0x8],r12
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebp
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,rcx
	xor    edi,edi
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
