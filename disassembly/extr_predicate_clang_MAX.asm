
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ecx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,eax
	call   
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	xor    r8d,r8d
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	xor    eax,eax
	test   rbx,rbx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    al,cl
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
