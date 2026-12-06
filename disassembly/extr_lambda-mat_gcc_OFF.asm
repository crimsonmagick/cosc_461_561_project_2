
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	cmp    DWORD PTR [rbp-0x34],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    edx,DWORD PTR [rbp-0x8]
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x10]
	imul   eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	imul   eax,DWORD PTR [rbp-0x8]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x14],edx
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	neg    DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	neg    edx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	leave
	ret
