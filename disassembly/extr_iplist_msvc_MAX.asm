
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    r8d,0x7
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax+0x7],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	add    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	ret
	...
