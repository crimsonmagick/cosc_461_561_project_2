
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
	mov    ecx,edx
	or     ecx,0x10
	test   DWORD PTR [r8+0x4],eax
	cmovne edx,ecx
	mov    eax,edx
	ret
	add    BYTE PTR [rax],al
	...
