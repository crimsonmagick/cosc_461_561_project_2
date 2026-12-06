
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	inc    eax
	cmp    eax,0x10
	jl     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
