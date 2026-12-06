
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x10]
	mov    esi,eax
	add    rsp,0x18
	jmp    
