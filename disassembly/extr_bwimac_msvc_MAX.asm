
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rsi,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	je     
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   QWORD PTR [rdi]
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x4]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	not    eax
	and    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
