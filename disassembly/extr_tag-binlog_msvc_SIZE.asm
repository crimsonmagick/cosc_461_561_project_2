
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    eax,[rdx+0x1]
	cmp    QWORD PTR [r8+rdx*8],0x0
	jne    
	add    edx,eax
	cmp    edx,0x10
	jl     
	ret
	xor    eax,eax
	ret
	...
