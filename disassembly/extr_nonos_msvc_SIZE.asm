
<.text$mn>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	test   r10,r10
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,r9
	add    r8,r8
	cmp    QWORD PTR [rax+r8*8],0x0
	je     
	inc    r9
	cmp    r9,r10
	jb     
	jmp    
	mov    QWORD PTR [rax+r8*8+0x8],rdx
	mov    QWORD PTR [rax+r8*8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
