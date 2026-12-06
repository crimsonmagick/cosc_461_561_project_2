
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax]
	movsxd r10,ecx
	inc    ecx
	mov    r8d,DWORD PTR [rdx+r10*4]
	mov    DWORD PTR [r9+r10*4],r8d
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	ret
	...
