
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	add    eax,edx
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rbp-0xc]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	add    eax,edx
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    edx,eax
	jge    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
