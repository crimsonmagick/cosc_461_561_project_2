
<.text$mn>:
	xor    r10d,r10d
	mov    r9,rcx
	cmp    DWORD PTR [rip+0x0],r10d        # 
	jle    
	mov    rcx,QWORD PTR [r9]
	mov    eax,r10d
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [r9+0x8]
	movsxd r8,r10d
	cdq
	idiv   DWORD PTR [r9+0xc]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,r10d
	inc    r10d
	mov    DWORD PTR [rdx+r8*4],eax
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r9+0x8]
	sub    eax,DWORD PTR [r9+0xc]
	imul   eax,ecx
	mov    rcx,QWORD PTR [r9]
	cdq
	idiv   DWORD PTR [r9+0xc]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+r8*4],eax
	cmp    r10d,DWORD PTR [rip+0x0]        # 
	jl     
	ret
