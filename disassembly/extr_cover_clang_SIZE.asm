
<.text>:
	test   esi,esi
	je     
	mov    ecx,esi
	xor    eax,eax
	xor    edx,edx
	add    rax,QWORD PTR [rdi+rdx*8]
	inc    rdx
	cmp    rcx,rdx
	jne    
	ret
	xor    eax,eax
	ret
