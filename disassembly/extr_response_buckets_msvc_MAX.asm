
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rcx,rsi
	mov    edx,0x30
	call   
	mov    rcx,rsi
	mov    rdi,rax
	mov    QWORD PTR [rax+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rax+0x20],rbx
	call   
	mov    DWORD PTR [rdi+0x1c],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x10],rbx
	mov    QWORD PTR [rdi+0x8],rbx
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
