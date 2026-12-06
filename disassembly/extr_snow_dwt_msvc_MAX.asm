
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
