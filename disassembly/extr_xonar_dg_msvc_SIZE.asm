
<.text$mn>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	movsxd r9,edx
	shl    r8d,0x8
	or     r8d,edx
	mov    rdx,QWORD PTR [rax]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rdx+r9*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	...
