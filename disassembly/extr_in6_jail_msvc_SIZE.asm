
<.text$mn>:
	mov    r10,rcx
	xor    r9d,r9d
	xor    eax,eax
	cmp    r9d,0x8
	jae    
	mov    rax,QWORD PTR [r10]
	movsxd r8,r9d
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    rax,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rax+r8*8]
	jg     
	jl     
	inc    r9d
	jmp    
	or     eax,0xffffffff
	ret
	mov    eax,0x1
	ret
	...
