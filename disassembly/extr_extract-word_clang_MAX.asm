
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    rbx,r8
	mov    ebp,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    r15,QWORD PTR [rdi]
	call   
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,ebp
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	jne    
	mov    r10,r14
	mov    rbx,r9
	mov    r14,rdi
	mov    QWORD PTR [r13+0x0],r15
	or     r8d,ebp
	mov    rdi,r13
	mov    r15,r10
	mov    rsi,r10
	mov    rdx,r12
	mov    ecx,r8d
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rsp],rcx
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r9
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    r9,rbx
	jmp    
