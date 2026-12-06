
<.text>:
	push   rbp
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
