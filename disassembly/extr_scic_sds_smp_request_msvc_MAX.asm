
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsi+0x10],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],eax
	call   QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x40]
	movsxd rbx,eax
	mov    r8d,ebx
	call   
	mov    rax,rbx
	mov    rcx,rsi
	shr    rax,0x2
	mov    QWORD PTR [rsp+0x38],rax
	call   QWORD PTR [rdi+0x18]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	call   QWORD PTR [rdi+0x10]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x2c],eax
	call   QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdx,[rsp+0x28]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	...
