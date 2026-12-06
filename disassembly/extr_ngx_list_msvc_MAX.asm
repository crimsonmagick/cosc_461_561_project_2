
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rcx]
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    edx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	imul   edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rdi+0x8],rbx
	mov    rdx,rbx
	mov    edx,DWORD PTR [rbx]
	mov    eax,edx
	imul   eax,DWORD PTR [rdi+0x4]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,rcx
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
