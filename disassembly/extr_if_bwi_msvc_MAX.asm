
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0x1
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rdi+0x1c]
	call   
	lea    rcx,[rdi+0x18]
	call   
	lea    rcx,[rdi+0x24]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
