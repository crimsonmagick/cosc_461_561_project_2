
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x20
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rdi+rdi*4]
	lea    rcx,[rax+rcx*8]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
