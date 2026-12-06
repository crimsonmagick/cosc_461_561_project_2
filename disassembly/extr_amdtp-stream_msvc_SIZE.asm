
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	mov    edx,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    eax,DWORD PTR [rcx+0x8]
	sbb    r8d,r8d
	imul   eax,DWORD PTR [rcx+0x4]
	not    r8d
	and    r8d,0x8
	neg    edx
	sbb    ecx,ecx
	and    ecx,0x10
	add    ecx,0x4
	imul   eax,ecx
	add    eax,r8d
	ret
