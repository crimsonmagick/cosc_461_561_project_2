
<.text$mn>:
	mov    ecx,DWORD PTR [rcx]
	mov    eax,0x1
	sub    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	shl    eax,cl
	mov    DWORD PTR [rsp+0x8],eax
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    edx
	mov    ecx,DWORD PTR [rax]
	and    edx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	ret
	add    BYTE PTR [rax],al
	...
