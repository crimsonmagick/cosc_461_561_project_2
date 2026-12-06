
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
	mov    r8,rdi
	mov    DWORD PTR [rdi+0x18],ecx
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rdi
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
