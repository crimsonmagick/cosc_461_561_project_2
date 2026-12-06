
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax+rbx*8],0x0
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+rbx*8],0x0
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    QWORD PTR [rbp+0x8],0x0
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
