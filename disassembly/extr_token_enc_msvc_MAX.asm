
<.text$mn>:
	xor    r8d,r8d
	lea    rax,[rcx+0x18]
	mov    QWORD PTR [rcx+0x28],r8
	mov    QWORD PTR [rax],r8
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x10],r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	mov    QWORD PTR [rcx+0x8],r8
	cmovl  edx,eax
	mov    DWORD PTR [rcx],edx
	ret
	...
