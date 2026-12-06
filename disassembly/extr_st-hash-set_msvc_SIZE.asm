
<.text$mn>:
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	movsxd rax,edx
	inc    edx
	mov    QWORD PTR [rcx+rax*8],0x0
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	ret
