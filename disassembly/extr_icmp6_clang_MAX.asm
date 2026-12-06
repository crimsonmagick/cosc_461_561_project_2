
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x10
	setb   cl
	test   ebx,ebx
	sete   dl
	or     dl,cl
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rcx-0x8]
	cmp    eax,ecx
	cmovge ebx,eax
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	mov    esi,0xc
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	call   
	cmp    ebx,eax
	jge    
	lea    rdi,[rsp+0x4]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
