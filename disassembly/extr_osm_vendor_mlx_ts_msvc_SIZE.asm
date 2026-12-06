
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rbp-0x38]
	lea    r8d,[rdx+0x2c]
	call   
	mov    edx,0x1
	mov    DWORD PTR [rbp-0x38],edx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbp-0x10],eax
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	call   
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rbp-0x40]
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbp-0x3c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x2c],0xffff
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x38]
	mov    DWORD PTR [rbp-0x24],eax
	mov    r8d,0x2c
	mov    DWORD PTR [rbp-0x28],0x9999
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
