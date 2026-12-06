
<.text>:
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r8d,r12d
	lea    rcx,[rsp+0x4]
	mov    rdx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	xchg   ax,ax
	mov    rsi,r14
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    ecx,r12d
	mov    rdx,r14
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	call   
