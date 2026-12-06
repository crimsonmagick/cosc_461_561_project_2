
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rdi
	sub    rsp,0x78
	mov    rbx,QWORD PTR [rcx+0x10]
	lea    rax,[r11+0x18]
	mov    r8,QWORD PTR [rcx+0x8]
	lea    r9,[r11+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    QWORD PTR [r11-0x58],rax
	lea    rcx,[r11+0x20]
	lea    rax,[r11-0x28]
	mov    QWORD PTR [r11-0x60],rax
	lea    rax,[r11-0x20]
	mov    QWORD PTR [r11-0x68],rax
	call   QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rax
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x90]
	mov    rdi,rax
	lea    rcx,[rsp+0xa8]
	call   QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	mov    ecx,0x18
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x98]
	lea    rcx,[rsp+0xa8]
	call   QWORD PTR [rbx+0x8]
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rcx],eax
	mov    rax,rcx
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	...
