
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	movsxd rdx,edi
	lea    rdx,[rax+rdx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
