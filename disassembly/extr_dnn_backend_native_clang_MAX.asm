
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    eax,0x1
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	imul   eax,DWORD PTR [rcx+rdx*4]
	inc    rdx
	cmp    rdx,0x4
	jne    
	ret
