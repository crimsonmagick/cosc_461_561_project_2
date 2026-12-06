
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	lea    rax,[r11-0x38]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[r11-0x68]
	lea    rax,[r11-0x60]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[r11-0x48]
	lea    rax,[r11-0x58]
	mov    ebp,r8d
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[r11-0x40]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rdi
	add    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x68],rdx
	call   
	lea    r8,[rsp+0x68]
	mov    rdx,rax
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	add    rdx,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rsp+0x68],rdx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	mov    QWORD PTR [r14],rax
	call   
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
