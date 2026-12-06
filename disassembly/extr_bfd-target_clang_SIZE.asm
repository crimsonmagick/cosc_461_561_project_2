
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [r14]
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r14]
	sub    rax,r15
	sar    rax,0x2
	mov    ecx,ebp
	xor    edi,edi
	cmp    rax,rcx
	setle  dil
	call   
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
