
<.text$mn>:
	mov    rdx,rcx
	xor    ecx,ecx
	mov    eax,ecx
	cmp    QWORD PTR [rdx],rcx
	jbe    
	mov    r8,QWORD PTR [rdx+0x8]
	add    rax,QWORD PTR [r8+rcx*8]
	inc    rcx
	cmp    rcx,QWORD PTR [rdx]
	jb     
	ret
	add    BYTE PTR [rax],al
	...
