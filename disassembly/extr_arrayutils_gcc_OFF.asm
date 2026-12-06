
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	sub    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rsi,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rsi
	mov    eax,DWORD PTR [rax]
	imul   eax,edx
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	lea    rsi,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rsi
	sub    ecx,eax
	mov    DWORD PTR [rdx],ecx
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	sub    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	nop
	nop
	pop    rbp
	ret
