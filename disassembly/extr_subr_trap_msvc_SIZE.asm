
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	cmp    rdx,QWORD PTR [r8+0x8]
	jae    
	mov    rax,QWORD PTR [rax+rdx*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
