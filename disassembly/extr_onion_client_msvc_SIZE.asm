
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jl     
	mov    rax,QWORD PTR [rcx+0x8]
	neg    rax
	sbb    eax,eax
	neg    eax
	inc    eax
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
