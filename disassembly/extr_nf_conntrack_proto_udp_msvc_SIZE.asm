
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    r10d,r10d
	cmp    DWORD PTR [rip+0x0],r10d        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	movsxd r9,r10d
	inc    r10d
	mov    edx,DWORD PTR [rcx+r9*4]
	mov    DWORD PTR [r8+r9*4],edx
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x28
	ret
	...
