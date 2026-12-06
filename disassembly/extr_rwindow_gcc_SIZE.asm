
<.text>:
	push   r13
	mov    r8d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	xor    r13d,r13d
	mov    ebp,DWORD PTR [rax+0x18]
	cmp    r13d,r12d
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	and    ebx,0x7
	jne    
	movsxd rdi,ebp
	mov    rsi,rsp
	mov    edx,0x8
	inc    r13d
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp]
	mov    ebp,DWORD PTR [rax+0x18]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
