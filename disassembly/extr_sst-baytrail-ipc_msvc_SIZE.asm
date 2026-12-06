
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x60
	mov    r9d,DWORD PTR [rdx+0xc]
	xor    eax,eax
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rcx
	xorps  xmm0,xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x8]
	lea    r8d,[rax+0x1]
	movups XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x54]
	lea    r8,[rbx+0x4]
	mov    DWORD PTR [rsp+0x40],ecx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x24],ecx
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rdi+0x4]
	mov    QWORD PTR [rsp+0x48],r8
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,esi
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
