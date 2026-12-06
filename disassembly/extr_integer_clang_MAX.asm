
<.text>:
	mov    rax,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ecx,ecx
	xor    edx,edx
	sar    ecx,0x10
	add    ecx,DWORD PTR [rax+rdx*4]
	add    ecx,DWORD PTR [rsi+rdx*4]
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    rdx
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rdi
	jl     
	ret
