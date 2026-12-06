
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	movsxd rax,edi
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    DWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
