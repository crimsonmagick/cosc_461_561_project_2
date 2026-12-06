
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
