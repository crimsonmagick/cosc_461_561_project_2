
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	test   rdx,rdx
	jle    
	mov    r8,QWORD PTR [rcx+0x8]
	cmp    r8,rdx
	jge    
	mov    rcx,QWORD PTR [rcx+0x10]
	add    rcx,r8
	not    r8d
	add    r8d,edx
	lea    rdx,[rcx+0x1]
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
