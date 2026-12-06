
<.text$mn>:
	xor    r9d,r9d
	test   r8d,r8d
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	nop
	xor    cl,BYTE PTR [rdx+r9*1]
	inc    r9d
	movzx  eax,cl
	movzx  ecx,BYTE PTR [rax+r10*1]
	cmp    r9d,r8d
	jl     
	movzx  eax,cl
	ret
	...
