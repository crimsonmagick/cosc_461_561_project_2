
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdi,QWORD PTR [rsp+0xf0]
	lea    rax,[rsp+0x48]
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],r15
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x28],r15
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r14,r8
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    rsi,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r9,rdi
	xor    eax,DWORD PTR [rbx]
	mov    r8,r14
	mov    DWORD PTR [rdi],eax
	mov    rdx,rbp
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    rcx,rsi
	xor    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x50]
	xor    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsp+0x54]
	xor    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsp+0x58]
	xor    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rsp+0x5c]
	xor    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rdi+0x14],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbx+0x18]
	mov    r8d,0x8
	lea    rcx,[rsp+0x60]
	call   
	neg    rax
	sbb    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
