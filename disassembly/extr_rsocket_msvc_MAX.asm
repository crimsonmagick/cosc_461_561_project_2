
<.text$mn>:
	cmp    QWORD PTR [rdx+0x20],0x0
	je     
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rdx]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0x10]
	jmp    
	...
