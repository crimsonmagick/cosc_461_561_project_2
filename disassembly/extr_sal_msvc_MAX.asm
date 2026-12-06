
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x60
	mov    esi,DWORD PTR [rsp+0x88]
	xor    eax,eax
	mov    edi,DWORD PTR [rsp+0x88]
	mov    r15,r8
	mov    ebx,DWORD PTR [rsp+0x88]
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x38],eax
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x50],esi
	mov    DWORD PTR [rsp+0x54],edi
	mov    DWORD PTR [rsp+0x58],ebx
	call   
	lea    r11,[rsp+0x60]
	mov    DWORD PTR [r14],esi
	mov    rsi,QWORD PTR [r11+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [r11+0x20]
	mov    DWORD PTR [r15],edi
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
