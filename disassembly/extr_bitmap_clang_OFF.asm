
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x24]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	xor    rcx,0xffffffffffffffff
	and    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    QWORD PTR [rcx+rdx*8],rax
	or     rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	cmp    edx,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	xor    rcx,0xffffffffffffffff
	and    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	and    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    QWORD PTR [rcx+rdx*8],rax
	or     rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x40
	pop    rbp
	ret
