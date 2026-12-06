
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x4],0x7a120
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,0xb
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovs  eax,ecx
	sar    eax,0x2
	mov    ecx,eax
	mov    eax,edx
	cdq
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x1033c4d7
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jl     
	mov    eax,0x0
	leave
	ret
