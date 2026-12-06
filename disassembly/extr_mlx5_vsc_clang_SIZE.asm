
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movsxd r15,DWORD PTR [rdi]
	test   r15,r15
	je     
	mov    rbx,rdx
	mov    ecx,esi
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x4]
	mov    edi,r15d
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	mov    edx,DWORD PTR [r12]
	mov    edi,ebp
	mov    ecx,0x4
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],eax
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r12d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
