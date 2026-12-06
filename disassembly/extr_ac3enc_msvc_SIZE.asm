
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	lea    rdx,[rcx+0x8]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8,rcx
	cmp    eax,r9d
	jl     
	mov    r10d,DWORD PTR [rdx]
	mov    r11d,eax
	cmp    r10d,DWORD PTR [rcx+0xc]
	jl     
	sub    r10d,DWORD PTR [rcx+0xc]
	sub    eax,r9d
	mov    DWORD PTR [rdx],r10d
	mov    r11d,eax
	cmp    eax,r9d
	jge    
	jmp    
	mov    r11d,eax
	imul   r9d,DWORD PTR [rdx]
	mov    eax,r11d
	imul   eax,DWORD PTR [rcx+0xc]
	xor    ecx,ecx
	lea    r10d,[rcx+0x2]
	cmp    eax,r9d
	cmovl  ecx,r10d
	add    ecx,DWORD PTR [r8+0x14]
	mov    DWORD PTR [r8+0x10],ecx
	lea    eax,[r11+rcx*8]
	mov    DWORD PTR [r8],eax
	mov    eax,DWORD PTR [r8+0x18]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdx],eax
	ret
	...
