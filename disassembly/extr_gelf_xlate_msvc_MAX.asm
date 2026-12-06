
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r9d
	mov    rsi,r8
	mov    rbp,rdx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    r8d,edi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
