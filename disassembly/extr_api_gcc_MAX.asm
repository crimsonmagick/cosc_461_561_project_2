
<.text>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,esi
	neg    ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    esi,r13d
	mov    rdi,rax
	mov    rbp,rax
	mov    QWORD PTR [rax+0x8],r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	jmp    
