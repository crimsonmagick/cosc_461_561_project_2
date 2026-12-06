
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rsi,r9
	mov    rcx,QWORD PTR [rdx+0x18]
	mov    ebx,r8d
	mov    rdi,rdx
	call   QWORD PTR [rdx+0x20]
	mov    r9d,0x1
	mov    r8d,ebx
	mov    ecx,eax
	mov    rdx,rsi
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rdi+0x18],rbp
	lea    rcx,[rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	call   
	lea    rcx,[rdi+0xc]
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	or     DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
