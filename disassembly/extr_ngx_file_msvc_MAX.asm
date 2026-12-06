
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    eax,DWORD PTR [rcx+0x30]
	mov    r9d,DWORD PTR [rcx+0x38]
	mov    r8d,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rcx+0x3c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x34]
	add    rcx,0x8
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x20]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r9d,DWORD PTR [rbx]
	lea    rcx,[rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
