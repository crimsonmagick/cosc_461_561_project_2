
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,ebx
	add    rcx,0x4
	and    edx,0x7
	and    ebx,0xfffffff8
	cmp    ebx,DWORD PTR [rcx]
	jne    
	call   
	mov    edx,0x2
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
