
<.text$mn>:
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rdx],xmm0
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax],r8
	xor    r8d,r8d
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax+0x8],r9
	jmp    
	add    BYTE PTR [rax],al
	...
