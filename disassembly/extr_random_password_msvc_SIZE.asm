
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],rax
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x7
	mov    DWORD PTR [rsp+0x28],0x2
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [r11-0x28],rax
	lea    rcx,[r11+0x18]
	lea    edx,[r9-0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
