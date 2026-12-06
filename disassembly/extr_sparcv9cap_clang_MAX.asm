
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	and    r8d,DWORD PTR [rax]
	cmp    r8d,ecx
	je     
	xor    eax,eax
	ret
