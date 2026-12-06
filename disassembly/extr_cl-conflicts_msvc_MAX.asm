
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,r8d
	mov    ecx,r9d
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,eax
	mov    r9,rbx
	mov    r8,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
