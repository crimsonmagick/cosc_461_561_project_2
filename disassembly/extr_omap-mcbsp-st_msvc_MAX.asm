
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rdi],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
