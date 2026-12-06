
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x34],eax
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x20]
	movzx  ecx,BYTE PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rdx]
	sub    ecx,edx
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x28]
	movzx  ecx,BYTE PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rdx]
	sub    ecx,edx
	and    eax,ecx
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    ecx,DWORD PTR [rbp-0x2c]
	or     ecx,DWORD PTR [rbp-0x30]
	xor    ecx,0xffffffff
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    edx,cl
	mov    ecx,edx
	sub    eax,ecx
	pop    rbp
	ret
