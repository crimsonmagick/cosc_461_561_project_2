
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],0x1f
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rax+0x18],esi
	ret
