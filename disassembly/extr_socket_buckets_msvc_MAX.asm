
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rcx,rsi
	mov    edx,0x28
	call   
	mov    rdi,rax
	lea    rcx,[rax+0x10]
	mov    QWORD PTR [rax+0x20],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rdi+0x18],ecx
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rdi
	mov    rdx,rsi
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
