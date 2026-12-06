
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r14,r14
	je     
	mov    ebp,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	call   
	mov    r12,rsp
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15d,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	mov    esi,r15d
	call   
	xor    esi,esi
	test   eax,eax
	sete   sil
	mov    edi,r15d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
