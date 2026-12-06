
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x4]
	mov    edx,0xffffffd0
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rcx]
	sub    rax,0x4
	and    rax,rdx
	mov    QWORD PTR [rcx+0x10],rax
	add    rax,0xfffffffffffffffc
	mov    QWORD PTR [rcx+0x8],rax
	ret
	add    BYTE PTR [rax],al
	...
