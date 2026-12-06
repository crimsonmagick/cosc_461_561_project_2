
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,eax
	lea    r8,[r10+rdx*8]
	mov    edx,DWORD PTR [r10+rdx*8+0x4]
	and    edx,ecx
	cmp    DWORD PTR [r8],edx
	je     
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    rax,r8
	ret
	...
