
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,r9d
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r11d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    rsi,rdx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r8d,r10d
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,r11d
	mov    eax,DWORD PTR [rsp+0x78]
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
