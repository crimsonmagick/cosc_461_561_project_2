
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11-0x38]
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[r11-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [r11-0x28],0x0
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax+0x10]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
