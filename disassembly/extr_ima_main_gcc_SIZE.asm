
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    ebp,esi
	test   esi,esi
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    r12d,DWORD PTR [rsp+0x4]
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	mov    r8d,r12d
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
