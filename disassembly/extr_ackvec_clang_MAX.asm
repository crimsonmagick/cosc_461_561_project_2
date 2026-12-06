
<.text>:
	push   rbx
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rcx
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
