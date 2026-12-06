
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	js     
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8+0x10]
	lea    rbx,[rax+rdx*8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rdi+0x10],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x10],rdi
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rdi+0x10],rdi
	mov    QWORD PTR [rdi+0x8],rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
