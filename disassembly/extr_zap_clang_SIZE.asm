
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	mov    rdx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,0xffffffff
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
