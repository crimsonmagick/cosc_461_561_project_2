
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rcx,rsi
	mov    edx,0x10
	call   
	mov    rdi,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,rax
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
