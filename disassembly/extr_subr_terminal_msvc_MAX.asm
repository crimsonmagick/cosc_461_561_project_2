
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rsi
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
