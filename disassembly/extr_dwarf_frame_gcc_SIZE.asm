
<.text>:
	push   r10
	mov    r10,rsi
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    r11,QWORD PTR [rdi+0x28]
	test   r10,r10
	je     
	test   rsi,rsi
	je     
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	jne    
	mov    rdi,r11
	jmp    
	test   rdx,rdx
	je     
	test   rax,rax
	je     
	mov    r11d,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [r10],r11d
	mov    r10d,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rsi],r10d
	mov    esi,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx],esi
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [r8],ecx
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [r9],ecx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],ecx
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
