
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r10d,DWORD PTR [rdx]
	neg    r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	sbb    eax,eax
	xor    r8d,r8d
	and    eax,DWORD PTR [rip+0x0]        # 
	sub    r10d,eax
	test   r10d,r10d
	jle    
	test   r9d,r9d
	jne    
	mov    rax,QWORD PTR [r11+0x8]
	mov    rdx,QWORD PTR [rax+r8*8]
	cmp    DWORD PTR [rdx],ecx
	sete   r9b
	inc    r8d
	cmp    r8d,r10d
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r9d
	ret
