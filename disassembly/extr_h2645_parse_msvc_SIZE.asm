
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	movsxd rdx,edi
	lea    rcx,[rax+rdx*8]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	lea    rcx,[rbx+0x28]
	call   
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rbx],0x0
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	lea    rcx,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
