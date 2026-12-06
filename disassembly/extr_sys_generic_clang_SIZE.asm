
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rsi+0x4]
	mov    edi,DWORD PTR [r15+0x8]
	mov    rdx,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r15]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
