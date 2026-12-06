
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	add    eax,r12d
	cmp    eax,ebx
	jle    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x38
	ret
	mov    QWORD PTR [r13+0x0],rbp
	mov    r12,QWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
