
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jl     
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],rax
	setne  al
	inc    eax
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
