
<.text$mn>:
	xor    r8d,r8d
	mov    eax,ecx
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	add    r8d,0x8
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4+0x1c],ecx
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	ret
