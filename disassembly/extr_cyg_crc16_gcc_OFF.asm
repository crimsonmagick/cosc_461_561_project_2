
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	xor    eax,esi
	cdqe
	movzx  eax,al
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x4]
	shl    edx,0x8
	xor    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
