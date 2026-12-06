
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbx],0x0
	mov    ecx,0x2
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
