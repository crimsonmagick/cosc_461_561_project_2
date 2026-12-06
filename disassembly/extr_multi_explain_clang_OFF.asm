
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x48]
	mov    r9,QWORD PTR [rbp-0x40]
	xor    esi,esi
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rsi
	call   
	add    rsp,0x60
	pop    rbp
	ret
