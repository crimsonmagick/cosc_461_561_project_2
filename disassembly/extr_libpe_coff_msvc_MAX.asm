
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x10],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    edx,DWORD PTR [rax]
	add    edx,0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,0x8
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x4
	call   
	cmp    rax,0x4
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	not    eax
	and    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	lea    eax,[rsi+0x4]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
