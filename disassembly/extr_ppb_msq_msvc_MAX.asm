
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    ebp,ecx
	xor    ecx,ecx
	mov    rsi,r9
	mov    rbx,r8
	mov    r14d,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    ecx,0xffffffff
	mov    QWORD PTR [rsp+0x30],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,r14d
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,ebp
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],r8d
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x8],rsi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],r8
	lea    r8,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
