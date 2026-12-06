
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	test   esi,esi
	jle    
	cmp    DWORD PTR [rdi],esi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	test   ebx,ebx
	setg   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    QWORD PTR [rbp+0x10],0x0
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x4],rax
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	cmove  ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x8],eax
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
