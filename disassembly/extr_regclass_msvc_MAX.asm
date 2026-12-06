
<.text$mn>:
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],0x2710        # 
	mov    edx,r8d
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],0x2710
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	ret
	add    BYTE PTR [rax],al
	...
