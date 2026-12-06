
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	cmp    ecx,0x4
	je     
	mov    rbx,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
