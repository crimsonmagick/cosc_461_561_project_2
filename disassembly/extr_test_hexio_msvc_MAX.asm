
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0x100
	mov    r11d,edx
	mov    QWORD PTR [rsp],0x0
	mov    r9,r8
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r10d,0x1
	mov    DWORD PTR [rbp-0x79],0x4030201
	mov    DWORD PTR [rbp-0x75],0x8070605
	mov    QWORD PTR [rbp-0x71],0xa09
	mov    DWORD PTR [rbp-0x69],0xd0c0b00
	mov    QWORD PTR [rbp-0x65],0x100f0e
	mov    QWORD PTR [rbp-0x5d],0x0
	mov    QWORD PTR [rbp-0x55],0x0
	mov    DWORD PTR [rbp-0x4d],0x0
	mov    DWORD PTR [rbp-0x49],0xd0c0b00
	mov    QWORD PTR [rbp-0x45],0x100f0e
	mov    QWORD PTR [rbp-0x3d],0x0
	mov    QWORD PTR [rbp-0x35],0x0
	mov    QWORD PTR [rbp-0x2d],0x0
	mov    QWORD PTR [rbp-0x25],0x0
	mov    QWORD PTR [rbp-0x1d],0x0
	mov    QWORD PTR [rbp-0x15],0x0
	mov    QWORD PTR [rbp-0xd],0x0
	mov    QWORD PTR [rbp-0x5],0x0
	mov    QWORD PTR [rbp+0x3],0x0
	mov    QWORD PTR [rbp+0xb],0x0
	mov    QWORD PTR [rbp+0x13],0x0
	mov    QWORD PTR [rbp+0x1b],0x0
	mov    QWORD PTR [rbp+0x23],0x0
	mov    QWORD PTR [rbp+0x2b],0x0
	mov    QWORD PTR [rbp+0x33],0x0
	mov    QWORD PTR [rbp+0x3b],0x0
	mov    QWORD PTR [rbp+0x43],0x0
	mov    QWORD PTR [rbp+0x4b],0x0
	mov    DWORD PTR [rbp+0x53],0x0
	test   r11d,r11d
	jle    
	movzx  ecx,BYTE PTR [rbx+rdx*1]
	movzx  eax,BYTE PTR [rsp+rcx*1]
	test   al,al
	je     
	dec    al
	movsxd rcx,r8d
	test   r10d,r10d
	je     
	shl    al,0x4
	mov    BYTE PTR [r9+rcx*1],al
	xor    r10d,r10d
	jmp    
	or     BYTE PTR [r9+rcx*1],al
	mov    r10d,0x1
	inc    r8d
	inc    edx
	cmp    edx,r11d
	jl     
	mov    rbx,QWORD PTR [rsp+0x110]
	mov    eax,r8d
	add    rsp,0x100
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
