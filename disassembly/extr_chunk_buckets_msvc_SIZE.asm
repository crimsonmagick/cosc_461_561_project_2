
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	mov    rcx,rsi
	mov    edx,0x10
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rbx,rax
	mov    DWORD PTR [rax+0xc],r8d
	call   
	mov    r8,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdx,rsi
	mov    QWORD PTR [rbx],rdi
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
