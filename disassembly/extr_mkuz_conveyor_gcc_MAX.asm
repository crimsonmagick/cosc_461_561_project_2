
<.text>:
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	lea    edi,[rax*4+0x18]
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    edi,0x1
	mov    rbp,rax
	call   
	mov    edi,0x1
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    edi,0x10
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    QWORD PTR [rax+0x8],r12
	mov    rcx,rax
	mov    QWORD PTR [rax],rbp
	lea    rdi,[rdx+rbx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x1
	cmp    DWORD PTR [r12],ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	jmp    
