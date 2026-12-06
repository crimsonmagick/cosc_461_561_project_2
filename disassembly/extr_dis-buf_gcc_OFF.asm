
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,0x0
	div    DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x14],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x8],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rcx,[rdx+rax*1]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
