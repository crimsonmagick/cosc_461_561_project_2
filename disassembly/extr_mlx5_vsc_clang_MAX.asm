
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movsxd r15,DWORD PTR [rdi]
	test   r15,r15
	je     
	mov    rbx,rdx
	mov    ecx,esi
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r15d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    ecx,0x4
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
