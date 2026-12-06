
<.text>:
	xor    edx,edx
	mov    al,BYTE PTR [rsi+rdx*1]
	mov    rcx,rdx
	mov    BYTE PTR [rdi+rdx*1],al
	inc    rdx
	test   al,al
	jne    
	lea    rax,[rdi+rcx*1]
	ret
