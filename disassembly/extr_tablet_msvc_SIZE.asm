
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,0x28
	lea    ecx,[rdx-0x27]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [r8]
	mov    r8,rdi
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],rsi
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdx,[rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rdx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	call   
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
