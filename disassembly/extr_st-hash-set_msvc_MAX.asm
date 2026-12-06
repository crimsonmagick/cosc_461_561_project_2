
<.text$mn>:
	xor    r8d,r8d
	mov    eax,r8d
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	xchg   ax,ax
	movsxd rdx,eax
	inc    eax
	mov    QWORD PTR [rcx+rdx*8],r8
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	ret
	...
