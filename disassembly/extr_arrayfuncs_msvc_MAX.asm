
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14,rcx
	mov    rbx,r9
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    rdi,r8
	mov    esi,edx
	call   
	mov    r10d,DWORD PTR [r14+0x8]
	mov    r9,rdi
	mov    edx,DWORD PTR [r14+0x18]
	mov    r8d,esi
	mov    ecx,DWORD PTR [r14+0x1c]
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x40],r10d
	mov    r10d,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rsp+0x38],r10d
	mov    r10d,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    r10d,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,ebp
	mov    rbx,rax
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,rbx
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
