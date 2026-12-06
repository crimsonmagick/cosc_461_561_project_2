
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,rcx
	mov    rsi,r9
	mov    rcx,r9
	mov    rdi,r8
	mov    rbx,rdx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rdx,rsi
	call   
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [r14+0x10]
	mov    rdi,rax
	mov    ecx,DWORD PTR [r14+0x14]
	lea    rax,[rsp+0x30]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r9d,0x10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	inc    DWORD PTR [rcx]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [r14]
	mov    r8,rdi
	mov    rdx,rax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	movups xmm0,XMMWORD PTR [rsp+0x30]
	movsxd rdx,DWORD PTR [rcx]
	dec    rdx
	add    rdx,rdx
	movups XMMWORD PTR [rbx+rdx*8],xmm0
	mov    QWORD PTR [r14],rbx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
