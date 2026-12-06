
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rbx]
	xor    edx,edx
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	dec    r8
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
