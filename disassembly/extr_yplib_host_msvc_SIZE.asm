
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax+0x10],rdx
	push   rdi
	sub    rsp,0x60
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r8
	mov    rdi,rcx
	lea    rcx,[rax-0x18]
	lea    r8d,[rdx+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	lea    rcx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x48],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsi],rax
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	...
