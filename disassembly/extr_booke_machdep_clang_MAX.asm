
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax],ecx
	xor    eax,eax
	ret
