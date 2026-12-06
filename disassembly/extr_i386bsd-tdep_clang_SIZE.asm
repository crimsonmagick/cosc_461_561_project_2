
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	movabs rax,0xfdbfe000fdbfdfc0
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],edi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
