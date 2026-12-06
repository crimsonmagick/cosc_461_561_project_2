
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,edx
	mov    rdx,QWORD PTR [rax+r8*8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r8*8],rcx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r8*8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r8*8],rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
