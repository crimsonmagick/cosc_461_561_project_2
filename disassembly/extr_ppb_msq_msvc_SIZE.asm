
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp+0x60]
	mov    r14d,ecx
	xor    ecx,ecx
	mov    rsi,r9
	mov    rbx,r8
	mov    r15d,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp-0x38],rax
	call   
	or     ecx,0xffffffff
	mov    QWORD PTR [rbp-0x30],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp-0x28],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    r8d,DWORD PTR [rbp+0x58]
	mov    r9,rdi
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,r15d
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,r14d
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],r8d
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rax+0x8],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],r8
	lea    r8,[rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
