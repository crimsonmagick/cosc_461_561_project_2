
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdi+0x10]
	shl    r8d,0x2
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],0x1
	mov    QWORD PTR [rdi+0x10],rbx
	jne    
	lea    rcx,[rdi+0x8]
	call   
	mov    DWORD PTR [rdi+0x4],ebx
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
