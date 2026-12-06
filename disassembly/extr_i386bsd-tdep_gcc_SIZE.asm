
<.text>:
	push   rbp
	mov    rdi,rsi
	mov    rbp,rsi
	push   rbx
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movabs rax,0xfdbfe000fdbfdfc0
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdx
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0xc],edi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rcx
	pop    rbx
	pop    rbp
	ret
