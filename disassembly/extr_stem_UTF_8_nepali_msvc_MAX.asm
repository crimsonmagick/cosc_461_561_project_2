
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rbx,rcx
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	sub    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	sub    eax,edi
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	sub    eax,edi
	mov    DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	je     
	jns    
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
