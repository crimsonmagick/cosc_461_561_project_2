
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jbe    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,ebx
	shl    rax,0x5
	mov    ecx,DWORD PTR [rcx+rax*1+0x18]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
