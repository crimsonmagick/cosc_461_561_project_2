
<.text>:
	sub    rsp,0x8
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x28]
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r8],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [r9],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
