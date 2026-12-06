
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x80
	mov    rbx,rdx
	mov    rsi,rcx
	mov    edx,0x28
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,0x28
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    edi,0x4
	mov    r8d,edi
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x30],0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	cmp    QWORD PTR [rsi+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	cmove  rdi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	call   
	or     eax,0xffffffff
	jmp    
	xor    eax,eax
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	...
