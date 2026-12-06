
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rsi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rcx
	je     
	mov    DWORD PTR [rdx+0x4],0x0
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,0xffffffff
	call   
	mov    DWORD PTR [rsi+0x4],eax
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    r9d,ebx
	mov    r8,rsi
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
