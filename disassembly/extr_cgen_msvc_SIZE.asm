
<.text$mn>:
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	inc    edx
	mov    QWORD PTR [rax+rcx*8],0x0
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	ret
	...
