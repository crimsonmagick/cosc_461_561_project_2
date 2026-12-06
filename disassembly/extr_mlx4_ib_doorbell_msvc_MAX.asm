
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbx]
	sub    DWORD PTR [rax+0x8],0x1
	jne    
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
