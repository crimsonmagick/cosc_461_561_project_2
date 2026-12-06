
<.text$mn>:
	sub    edx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	neg    ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sbb    eax,eax
	sub    r9d,r8d
	and    eax,edx
	mov    DWORD PTR [rip+0x10],r9d        # 
	mov    edx,DWORD PTR [rsp+0x28]
	mov    r9d,0x40
	mov    DWORD PTR [rip+0x4],eax        # 
	sub    edx,ecx
	mov    eax,r8d
	sub    edx,0x100000
	mov    QWORD PTR [rip+0x8],rax        # 
	lea    r8d,[r9-0x20]
	jmp    
	...
