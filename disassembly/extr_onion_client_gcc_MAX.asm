
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdi],rdx
	jl     
	cmp    QWORD PTR [rdi+0x8],0x1
	mov    eax,0x1
	sbb    eax,0xffffffff
	ret
