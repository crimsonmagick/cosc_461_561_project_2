
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	mov    r8d,0x8
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	mov    eax,0x0
	mov    r9d,0x4
	cmovne r8d,eax
	mov    eax,DWORD PTR [rcx+0x8]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    ecx,0x14
	and    edx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,r9d
	imul   eax,ecx
	add    eax,r8d
	ret
	add    BYTE PTR [rax],al
	...
