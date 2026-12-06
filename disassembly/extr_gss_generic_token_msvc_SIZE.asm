
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [r8]
	mov    rdi,rcx
	movsxd rdx,edx
	mov    rbx,r8
	add    rdx,0x2
	mov    BYTE PTR [rax],0x60
	inc    QWORD PTR [r8]
	add    rdx,QWORD PTR [rcx]
	mov    rcx,r8
	call   
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x6
	inc    QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx]
	mov    al,BYTE PTR [rdi]
	mov    BYTE PTR [rdx],al
	inc    QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
