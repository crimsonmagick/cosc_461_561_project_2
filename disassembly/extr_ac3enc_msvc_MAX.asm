
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rcx]
	mov    r11,rcx
	mov    r9d,DWORD PTR [rcx+0x4]
	cmp    eax,r9d
	jl     
	mov    edx,DWORD PTR [rcx+0xc]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r11+0x8]
	mov    r10d,eax
	cmp    ecx,edx
	jl     
	sub    eax,r9d
	sub    ecx,edx
	mov    DWORD PTR [r11+0x8],ecx
	mov    r10d,eax
	cmp    eax,r9d
	jge    
	jmp    
	mov    r10d,eax
	mov    edx,DWORD PTR [r11+0x8]
	xor    ecx,ecx
	mov    ebx,0x2
	imul   r9d,edx
	mov    eax,r10d
	imul   eax,DWORD PTR [r11+0xc]
	cmp    eax,r9d
	cmovl  ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    ecx,DWORD PTR [r11+0x14]
	mov    DWORD PTR [r11+0x10],ecx
	lea    eax,[r10+rcx*8]
	mov    DWORD PTR [r11],eax
	mov    eax,DWORD PTR [r11+0x18]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [r11+0x8],eax
	ret
	...
