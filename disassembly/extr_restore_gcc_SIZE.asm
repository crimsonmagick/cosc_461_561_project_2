
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
