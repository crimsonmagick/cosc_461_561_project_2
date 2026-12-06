
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jle    
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,QWORD PTR [rbx]
	jge    
	add    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x8]
	not    r8d
	add    r8d,DWORD PTR [rbx]
	lea    rdx,[rcx+0x1]
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+rcx*1-0x1],0x0
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
