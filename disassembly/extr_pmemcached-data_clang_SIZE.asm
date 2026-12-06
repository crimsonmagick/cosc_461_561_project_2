
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	js     
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [r14+rax*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rax*2]
	lea    r14,[rcx+rax*8]
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],r14
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [r14+0x8],rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x10],rbx
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    QWORD PTR [rbx+0x10],rbx
	mov    QWORD PTR [rbx+0x8],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
