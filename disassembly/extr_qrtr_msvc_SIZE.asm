
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x20],r8d
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r11-0x30],r8d
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x50],edx
	mov    DWORD PTR [rsp+0x40],edx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x48]
	xor    ecx,ecx
	mov    DWORD PTR [rdx],eax
	lea    rax,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
