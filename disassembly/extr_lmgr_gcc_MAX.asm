
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x50
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rcx
	je     
	mov    edi,esi
	mov    ebp,edx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],esi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    ebp,ebp
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rsp+0x1c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	jne    
	mov    edi,0x3e8
	call   
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
