
<.text>:
	mov    DWORD PTR [rip+0x0],0x2710        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rax+rcx*4],0x2710
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
