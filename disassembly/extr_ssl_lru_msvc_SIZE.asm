
<.text$mn>:
	mov    QWORD PTR [rcx],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x38],rax
	mov    QWORD PTR [rcx+0x8],r8
	mov    QWORD PTR [rcx+0x30],0x0
	mov    QWORD PTR [rcx+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	ret
