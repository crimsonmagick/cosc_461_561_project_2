
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	mov    eax,0x1
	xor    ecx,ecx
	imul   eax,DWORD PTR [rdx+rcx*4]
	inc    rcx
	cmp    rcx,0x4
	jne    
	ret
