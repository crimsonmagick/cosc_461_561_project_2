
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x88
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x80],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x78],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x74],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x70],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x68],rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x60],rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x58],rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x54],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x50],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rax
	call   
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,rbx
	mov    DWORD PTR [rbp+0x0],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
