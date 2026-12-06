
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,rcx
	mov    ecx,DWORD PTR [rcx]
	add    ecx,ecx
	mov    edx,DWORD PTR [rax]
	sar    edx,cl
	and    edx,0x3
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [r8+0x4],eax
	je     
	or     edx,0x10
	mov    eax,edx
	ret
	add    BYTE PTR [rax],al
	...
