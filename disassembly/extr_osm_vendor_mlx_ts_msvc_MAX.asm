
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	lea    rcx,[rsp+0x28]
	xor    edx,edx
	mov    r8d,0x2c
	call   
	mov    DWORD PTR [rsp+0x28],0x1
	mov    ecx,0x2
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x2c],0x2
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x48],edx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x34],0xffff
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    r8d,0x2c
	mov    DWORD PTR [rsp+0x38],0x9999
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
