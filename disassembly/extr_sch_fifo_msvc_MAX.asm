
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	neg    ebx
	mov    rcx,QWORD PTR [rax+0x8]
	inc    rcx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    DWORD PTR [rax+0x4],edx
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	mov    DWORD PTR [rax],ebp
	mov    r9,QWORD PTR [rsi]
	call   QWORD PTR [r9]
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
