
<.text$mn>:
	xor    r9d,r9d
	cmp    QWORD PTR [rdx+0x10],r9
	cmovne r9d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	jmp    
	...
