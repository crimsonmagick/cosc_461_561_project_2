
<.text$mn>:
	xor    edx,edx
	mov    r8d,0x2710
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rax+rcx*4],r8d
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	add    BYTE PTR [rax],al
	...
