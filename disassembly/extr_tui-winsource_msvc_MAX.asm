
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r10d,DWORD PTR [rdx]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	mov    r11,rdx
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	sub    r10d,r9d
	test   r10d,r10d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r11+0x8]
	mov    rdx,QWORD PTR [rax+r8*8]
	xor    eax,eax
	cmp    DWORD PTR [rdx],ecx
	sete   al
	inc    r8d
	cmp    r8d,r10d
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
