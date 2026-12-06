
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x28]
	jmp    
	xor    eax,eax
	push   rax
	test   rdi,rdi
	je     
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
	mov    r10,QWORD PTR [rsp+0x10]
	test   r10,r10
	je     
	mov    r11,QWORD PTR [rsp+0x18]
	test   r11,r11
	je     
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [r8],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [r9],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r10],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [r11],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
