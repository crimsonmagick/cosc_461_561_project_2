
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    esi,r15d
	mov    rdx,r14
	mov    r8d,ebp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	mov    rsi,rbx
	call   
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
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,rbx
	mov    ecx,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
