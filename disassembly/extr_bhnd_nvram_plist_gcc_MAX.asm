
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8d,ebp
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	lea    rcx,[rax+0x1]
	pop    rbx
	pop    rbp
	jmp    
