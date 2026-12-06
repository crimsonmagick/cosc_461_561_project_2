
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r9d,r9d
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,eax
	add    rdx,rdx
	mov    rcx,QWORD PTR [r8+rdx*8+0x8]
	cmp    QWORD PTR [r8+rdx*8],rcx
	jg     
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
