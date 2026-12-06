
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jge    
	cmp    DWORD PTR [rbp-0x10],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rbp-0x10]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,ecx
	cdqe
	shl    rax,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	pop    rbp
	ret
