
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x3e7
	jg     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x6
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	nop
	leave
	ret
