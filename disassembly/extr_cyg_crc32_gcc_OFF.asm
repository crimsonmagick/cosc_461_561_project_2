
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x11],dil
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	xor    al,BYTE PTR [rbp-0x11]
	movzx  eax,al
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x11]
	sar    eax,0x8
	xor    eax,edx
	mov    BYTE PTR [rbp-0x11],al
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x18]
	jl     
	movzx  eax,BYTE PTR [rbp-0x11]
	pop    rbp
	ret
