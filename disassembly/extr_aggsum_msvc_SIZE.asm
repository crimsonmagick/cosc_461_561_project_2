
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	xor    edi,edi
	mov    rbx,rcx
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rdx,edi
	lea    rcx,[rax+rdx*4]
	call   
	mov    edx,DWORD PTR [rbx]
	inc    edi
	cmp    edi,edx
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    edx,0x2
	call   
	lea    rcx,[rbx+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
