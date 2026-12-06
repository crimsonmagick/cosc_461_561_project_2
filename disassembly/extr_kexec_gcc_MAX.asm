
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    ebx,esi
	call   
	test   ebp,ebp
	jne    
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r14d
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,eax
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	jmp    
