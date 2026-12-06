
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	test   rax,rax
	je     
	sub    rax,0x1
	mov    QWORD PTR [rcx+0x10],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	jmp    
	mov    edx,edi
	mov    rcx,rbx
	call   
	sub    edi,0x1
	jns    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
