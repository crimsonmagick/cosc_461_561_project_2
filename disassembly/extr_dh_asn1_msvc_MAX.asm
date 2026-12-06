
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    r10,rdx
	mov    r9,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	test   r9,r9
	je     
	mov    r8,QWORD PTR [rcx+0x10]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	lea    rax,[r11-0x30]
	mov    QWORD PTR [r11-0x38],rax
	lea    rax,[r11-0x40]
	mov    QWORD PTR [r11-0x58],rax
	mov    QWORD PTR [r11-0x28],r8
	mov    QWORD PTR [r11-0x30],rdx
	mov    QWORD PTR [r11-0x40],r9
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,r10
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
