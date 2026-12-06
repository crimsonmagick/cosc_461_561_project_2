
<.text$mn>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	add    rcx,rcx
	mov    QWORD PTR [rax+rcx*8+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],r8
	ret
	add    BYTE PTR [rax],al
	...
