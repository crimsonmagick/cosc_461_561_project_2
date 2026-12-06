
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rdi+0x8],0x1
	mov    eax,0x2
	sbb    eax,0x0
	ret
