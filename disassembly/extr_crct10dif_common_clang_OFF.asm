
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	sar    edx,0x8
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x1c]
	movzx  esi,BYTE PTR [rsi+rdi*1]
	xor    edx,esi
	and    edx,0xff
	movsxd rdx,edx
	xor    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
