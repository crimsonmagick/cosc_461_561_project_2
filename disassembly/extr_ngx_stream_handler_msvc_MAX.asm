
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x8],ebx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
