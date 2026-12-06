
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x90
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	test   rsi,rsi
	je     
	test   rcx,rcx
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	lea    rdi,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x14]
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	...
