
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	mov    DWORD PTR [rip+0x20],ecx        # 
	movdqu XMMWORD PTR [rip+0x10],xmm1        # 
	mov    DWORD PTR [rip+0x28],ecx        # 
	mov    QWORD PTR [rip+0x30],0x0        # 
	mov    DWORD PTR [rip+0x24],0x20        # 
	ret
	add    BYTE PTR [rax],al
	...
