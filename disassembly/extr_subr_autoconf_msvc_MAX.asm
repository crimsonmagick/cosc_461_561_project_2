
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,0x20
	call   
	mov    DWORD PTR [rax+0x18],ebx
	mov    QWORD PTR [rax+0x10],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rax
	mov    QWORD PTR [rax],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
