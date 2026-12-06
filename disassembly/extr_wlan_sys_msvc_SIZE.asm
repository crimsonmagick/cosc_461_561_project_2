
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	xor    edx,edx
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rbx,rcx
	lea    rcx,[rbp-0x20]
	lea    r8d,[rdx+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x28]
	mov    ecx,DWORD PTR [rbx+0x1c]
	lea    r9,[rbp-0x20]
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r8,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x28],0x14
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	movsxd rcx,DWORD PTR [rbp-0x20]
	shl    rcx,0x2
	mov    QWORD PTR [rbp-0x28],rcx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
