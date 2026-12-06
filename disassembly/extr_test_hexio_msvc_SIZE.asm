
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0x100
	xor    edi,edi
	mov    DWORD PTR [rbp-0x79],0x4030201
	mov    r11d,edx
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r9,r8
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x18],rdi
	lea    r10d,[rdi+0x1]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,edi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    r8d,edi
	mov    DWORD PTR [rbp-0x75],0x8070605
	mov    QWORD PTR [rbp-0x71],0xa09
	mov    DWORD PTR [rbp-0x69],0xd0c0b00
	mov    QWORD PTR [rbp-0x65],0x100f0e
	mov    QWORD PTR [rbp-0x5d],rdi
	mov    QWORD PTR [rbp-0x55],rdi
	mov    DWORD PTR [rbp-0x4d],edi
	mov    DWORD PTR [rbp-0x49],0xd0c0b00
	mov    QWORD PTR [rbp-0x45],0x100f0e
	mov    QWORD PTR [rbp-0x3d],rdi
	mov    QWORD PTR [rbp-0x35],rdi
	mov    QWORD PTR [rbp-0x2d],rdi
	mov    QWORD PTR [rbp-0x25],rdi
	mov    QWORD PTR [rbp-0x1d],rdi
	mov    QWORD PTR [rbp-0x15],rdi
	mov    QWORD PTR [rbp-0xd],rdi
	mov    QWORD PTR [rbp-0x5],rdi
	mov    QWORD PTR [rbp+0x3],rdi
	mov    QWORD PTR [rbp+0xb],rdi
	mov    QWORD PTR [rbp+0x13],rdi
	mov    QWORD PTR [rbp+0x1b],rdi
	mov    QWORD PTR [rbp+0x23],rdi
	mov    QWORD PTR [rbp+0x2b],rdi
	mov    QWORD PTR [rbp+0x33],rdi
	mov    QWORD PTR [rbp+0x3b],rdi
	mov    QWORD PTR [rbp+0x43],rdi
	mov    QWORD PTR [rbp+0x4b],rdi
	mov    DWORD PTR [rbp+0x53],edi
	test   r11d,r11d
	jle    
	mov    eax,r8d
	movzx  ecx,BYTE PTR [rbx+rax*1]
	mov    al,BYTE PTR [rsp+rcx*1]
	test   al,al
	je     
	dec    al
	movsxd rcx,edx
	test   r10d,r10d
	je     
	shl    al,0x4
	mov    r10d,edi
	mov    BYTE PTR [r9+rcx*1],al
	jmp    
	or     BYTE PTR [r9+rcx*1],al
	mov    r10d,0x1
	inc    edx
	inc    r8d
	cmp    r8d,r11d
	jl     
	lea    r11,[rsp+0x100]
	mov    eax,edx
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
