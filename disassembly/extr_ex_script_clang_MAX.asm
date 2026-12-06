
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	cmp    edi,0xffffffff
	je     
	call   
	mov    edi,DWORD PTR [r14+0x4]
	cmp    edi,0xffffffff
	je     
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
