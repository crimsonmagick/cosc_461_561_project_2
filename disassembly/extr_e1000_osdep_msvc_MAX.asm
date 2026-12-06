
<.text$mn>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	jmp    
	...
