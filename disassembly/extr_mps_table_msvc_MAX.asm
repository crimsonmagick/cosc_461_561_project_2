
<.text$mn>:
	xor    eax,eax
	mov    r9,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd r8,eax
	add    r8,r8
	cmp    QWORD PTR [r9+r8*8+0x8],rdx
	je     
	inc    eax
	movsxd rcx,eax
	add    rcx,rcx
	cmp    QWORD PTR [r9+rcx*8],0x0
	jne    
	cdqe
	inc    rax
	add    rax,rax
	mov    rax,QWORD PTR [r9+rax*8]
	ret
	mov    rax,QWORD PTR [r9+r8*8]
	ret
	...
