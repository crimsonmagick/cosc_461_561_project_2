
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,DWORD PTR [rdx+0x4]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
