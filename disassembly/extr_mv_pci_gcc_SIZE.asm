
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rcx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	test   r12,r12
	cmove  r12,rdx
	mov    QWORD PTR [rbx],rdx
	mov    edx,DWORD PTR [rsp+0x10]
	test   rbp,rbp
	mov    DWORD PTR [rbx+0x8],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx+0x10],r12
	cmove  rbp,rdx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x28],rbp
	mov    DWORD PTR [rbx+0x20],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
