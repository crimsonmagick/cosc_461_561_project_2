
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	mov    esi,0x10
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rbp
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rbx
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
