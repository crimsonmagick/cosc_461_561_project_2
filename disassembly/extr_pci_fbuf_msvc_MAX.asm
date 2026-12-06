
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x30],0x0
	mov    rbx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rdx+0x20]
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rdx,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rbx],rdx
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    r8,QWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
