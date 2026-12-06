
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	mov    ecx,0x10
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	dec    r8
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rdi],rsi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
