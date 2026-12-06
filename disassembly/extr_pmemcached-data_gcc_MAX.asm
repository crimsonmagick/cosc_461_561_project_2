
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jns    
	mov    QWORD PTR [rbx+0x10],rbx
	mov    QWORD PTR [rbx+0x8],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rdx*8]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x10],rbx
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
