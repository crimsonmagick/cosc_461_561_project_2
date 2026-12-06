
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	mov    r11,rcx
	lea    r10d,[rdx+0x4]
	mov    DWORD PTR [rcx],r10d
	mov    eax,DWORD PTR [rcx+0x4]
	sub    r10d,eax
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rdx*1]
	lea    eax,[r8+0x1]
	mov    r8d,DWORD PTR [r11+r8*4]
	movsxd rdx,eax
	lea    eax,[rcx+0x4]
	add    ecx,0x4
	mov    r9d,DWORD PTR [r11+rdx*4]
	lea    edx,[r9+r8*1]
	sub    r8d,r9d
	add    eax,edx
	sub    ecx,edx
	sar    eax,0x3
	mov    DWORD PTR [r11],eax
	lea    eax,[r8+r10*1]
	sar    ecx,0x3
	sar    eax,0x3
	sub    r10d,r8d
	mov    DWORD PTR [r11+0x4],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sar    r10d,0x3
	mov    DWORD PTR [r11+rax*4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    DWORD PTR [r11+rcx*4],r10d
	ret
	...
