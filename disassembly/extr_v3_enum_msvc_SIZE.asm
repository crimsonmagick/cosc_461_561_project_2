
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	mov    r8,QWORD PTR [rdi]
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	cmp    eax,DWORD PTR [r8]
	je     
	mov    rcx,r8
	add    r8,0x10
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [r8+0x8]
	call   
	jmp    
	...
