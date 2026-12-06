
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    r9d,DWORD PTR [rdx+0xc]
	mov    rbx,rdx
	mov    rdi,rcx
	xorps  xmm0,xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0x1
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	lea    r8,[rbx+0x4]
	mov    DWORD PTR [rsp+0x24],ecx
	lea    rdx,[rsp+0x20]
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x48],r8
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rdi+0x4]
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x40],0x4
	mov    DWORD PTR [rsp+0x20],0x4
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x78]
	xor    eax,eax
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	...
