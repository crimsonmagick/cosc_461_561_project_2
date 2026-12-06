
<.text$mn>:
	xor    r8d,r8d
	mov    r11,rcx
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	nop
	mov    rcx,QWORD PTR [r11]
	mov    eax,r8d
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [r11+0x8]
	movsxd r10,r8d
	cdq
	idiv   DWORD PTR [r11+0xc]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,r8d
	inc    r8d
	mov    DWORD PTR [rdx+r10*4],eax
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r11+0xc]
	mov    eax,DWORD PTR [r11+0x8]
	sub    eax,r9d
	imul   eax,ecx
	mov    rcx,QWORD PTR [r11]
	cdq
	idiv   r9d
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+r10*4],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	ret
	...
