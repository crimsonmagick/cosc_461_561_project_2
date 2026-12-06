
<.text>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    esi,edx
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	and    eax,esi
	mov    esi,edx
	cdqe
	sub    rdi,rax
	call   
	mov    r12d,eax
	test   ebx,ebx
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	mov    rdi,rax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	sub    ebx,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	test   ebx,ebx
	je     
	add    ebp,r12d
	mov    r12d,eax
	mov    esi,ebp
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	jmp    
