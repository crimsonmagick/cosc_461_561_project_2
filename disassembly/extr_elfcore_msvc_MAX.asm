
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    r9,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rdx]
	test   r8d,r8d
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	add    rdx,rdx
	cmp    QWORD PTR [r9+rdx*8],r10
	je     
	inc    ecx
	cmp    ecx,r8d
	jl     
	ret
	mov    ecx,DWORD PTR [r9+rdx*8+0x8]
	jmp    
	ret
	...
