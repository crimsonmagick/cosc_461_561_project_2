
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbp,rcx
	mov    rdi,r8
	mov    rcx,r8
	mov    rsi,rdx
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rdi+0x8],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rbp
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
