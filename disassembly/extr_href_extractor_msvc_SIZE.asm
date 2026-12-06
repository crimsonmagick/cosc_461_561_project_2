
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rsi,rdx
	cmp    ecx,0x2
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,rax
	call   
	mov    edx,0x1
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x24]
	mov    rcx,rdi
	call   
	mov    r8d,0x7f
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xc0]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
