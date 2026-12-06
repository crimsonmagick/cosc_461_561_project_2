
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [r14]
	mov    QWORD PTR [rsp],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	sub    rax,r14
	sar    rax,0x2
	mov    ecx,ebp
	xor    edi,edi
	cmp    rax,rcx
	setle  dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
