
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    rdi,rdx
	mov    rbp,QWORD PTR [rcx]
	mov    edx,0x28
	mov    rcx,r15
	mov    esi,r9d
	mov    rbx,r8
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r14,rax
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,r15
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax],rbx
	mov    DWORD PTR [rax+0x20],esi
	call   
	mov    QWORD PTR [rsp+0x30],r15
	lea    rcx,[rsp+0xa8]
	mov    QWORD PTR [r14+0x8],rax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,rbp
	xor    edx,edx
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdx,rax
	mov    r9,r15
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    rbx,rax
	mov    rdx,r15
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x18],0xc8
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
