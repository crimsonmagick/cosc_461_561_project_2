
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	sub    rsp,0x60
	xor    ecx,ecx
	mov    edi,r9d
	mov    rbx,r8
	mov    rsi,rdx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x98],eax
	lea    eax,[rdi-0x7]
	mov    DWORD PTR [rsp+0x90],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r10d,[rdi-0x4]
	movsxd r11,r10d
	lea    rdx,[rbx+r11*4]
	mov    QWORD PTR [rsp+0x28],rdx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x38],r15
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,ecx
	mov    rdi,rdx
	lea    r13,[rcx*4+0x0]
	xor    ecx,ecx
	sub    rdi,r13
	mov    rdx,rdi
	call   
	add    rsi,r13
	xor    ecx,ecx
	mov    rdx,rsi
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    ecx,ebx
	mov    r15d,eax
	call   
	mov    rdx,rdi
	mov    ecx,0xfffffff0
	mov    ebp,eax
	call   
	mov    edx,ebx
	mov    ecx,ebx
	mov    r14d,eax
	call   
	mov    rdx,rsi
	mov    ecx,0x10
	mov    edi,eax
	call   
	mov    edx,edi
	mov    ecx,ebp
	mov    r12d,eax
	call   
	mov    edx,edi
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    edx,r14d
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,ebx
	mov    ecx,r15d
	mov    esi,eax
	call   
	mov    edx,r14d
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    edx,edx
	add    rbp,r13
	mov    ecx,ebx
	mov    r8,rbp
	mov    edi,eax
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    edx,edi
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    edx,eax
	mov    ecx,r12d
	call   
	mov    ecx,eax
	mov    r8,rbp
	mov    edx,0x10
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	add    ecx,0x8
	cmp    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x90],ecx
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x28]
	jl     
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
