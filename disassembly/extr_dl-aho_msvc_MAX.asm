
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,QWORD PTR [rdi]
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    QWORD PTR [rax+0x20],0x0
	lea    rbx,[rax+0x20]
	jne    
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbx]
	add    rdi,0x8
	inc    DWORD PTR [rax+0x18]
	cmp    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rbx]
	je     
	lea    rbx,[rax+0x10]
	jmp    
	mov    DWORD PTR [rax+0x8],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
