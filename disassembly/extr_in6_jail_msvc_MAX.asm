
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r11,rdx
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	cmp    eax,0x8
	jae    
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [r11]
	movsxd r9,eax
	mov    r10,QWORD PTR [r8+r9*8]
	cmp    r10,QWORD PTR [rdx+r9*8]
	jg     
	jl     
	inc    eax
	jmp    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r8d
	ret
