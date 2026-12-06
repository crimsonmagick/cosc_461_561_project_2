
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r14+0x4]
	test   rax,rax
	cmove  rdx,rax
	mov    r8,rsp
	mov    ebp,0x1
	mov    rdi,rbx
	xor    esi,esi
	mov    rcx,r14
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],eax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
