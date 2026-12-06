
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	sub    edx,eax
	mov    DWORD PTR [rbp-0xc],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    DWORD PTR [rbp-0x8],eax
	jb     
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	jae    
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,ecx
	add    edx,0x1
	mov    edx,edx
	mov    rcx,rdx
	mov    edx,eax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	shl    eax,0x2
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    edx,edx
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    edx,edx
	mov    rcx,rdx
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	shl    eax,0x2
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    edx,DWORD PTR [rbp-0x4]
	add    edx,ecx
	mov    edx,edx
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    edx,edx
	mov    rcx,rdx
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	nop
	leave
	ret
