
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x10
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,edi
	lea    rcx,[rax+rdx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
