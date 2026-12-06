
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,0x8
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x8],rsi
	movzx  edx,BYTE PTR [rdx]
	xor    ecx,edx
	and    ecx,0xff
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbp-0x14]
	shl    ecx,0x8
	xor    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	pop    rbp
	ret
