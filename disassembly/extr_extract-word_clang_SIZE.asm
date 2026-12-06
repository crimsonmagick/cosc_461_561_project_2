
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r15d,ecx
	mov    r13,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    eax,ebp
	jmp    
	mov    r9,r12
	mov    rsi,r14
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r12d,DWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,r15d
	mov    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    QWORD PTR [rbx],r9
	or     ecx,r15d
	mov    rdi,rbx
	mov    rbx,rsi
	mov    rdx,r13
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp],rax
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,r12d
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    ecx,r12d
	mov    r8d,ebp
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp],rax
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x58]
	jmp    
