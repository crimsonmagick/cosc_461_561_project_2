
<.text>:
	xor    eax,eax
	xor    edx,edx
	cmp    eax,esi
	jae    
	add    rdx,QWORD PTR [rdi+rax*8]
	inc    rax
	jmp    
	mov    rax,rdx
	ret
