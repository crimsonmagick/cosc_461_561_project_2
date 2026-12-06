
<.text$mn>:
	cmp    DWORD PTR [rdx],0x0
	jle    
	mov    r8,QWORD PTR [rdx+0x8]
	xor    ecx,ecx
	mov    eax,DWORD PTR [rdx]
	sub    eax,ecx
	cdqe
	cmp    QWORD PTR [r8+rax*8-0x8],0x0
	jne    
	inc    ecx
	cmp    ecx,DWORD PTR [rdx]
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
