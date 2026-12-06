
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
