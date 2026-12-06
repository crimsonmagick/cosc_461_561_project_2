
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rcx]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbx],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rsi
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
