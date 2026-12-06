
<.text$mn>:
	xor    edx,edx
	mov    r10d,ecx
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	mov    r8d,edx
	mov    r9d,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	inc    r8d
	mov    DWORD PTR [r10+rcx*4],eax
	sub    r9d,0x1
	jne    
	add    edx,0x8
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	ret
