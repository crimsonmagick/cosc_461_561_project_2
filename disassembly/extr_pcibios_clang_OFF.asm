
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x300
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x3ff
	and    eax,0xfffffc00
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x18]
	sub    ecx,0x1
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	pop    rbp
	ret
