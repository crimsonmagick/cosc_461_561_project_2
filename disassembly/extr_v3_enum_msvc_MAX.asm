
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rdx,rcx
	add    rcx,0x10
	cmp    QWORD PTR [rdx+0x18],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
