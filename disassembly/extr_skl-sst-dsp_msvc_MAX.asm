
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x10]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r9]
	mov    DWORD PTR [rcx+rax*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,DWORD PTR [r9+0x8]
	jge    
	xor    r10d,r10d
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r9+0x10]
	movsxd r8,eax
	inc    eax
	mov    DWORD PTR [rdx+r8*4],ecx
	mov    rcx,QWORD PTR [r9]
	mov    DWORD PTR [rcx+r8*4],r10d
	cmp    eax,DWORD PTR [r9+0x8]
	jl     
	ret
	...
