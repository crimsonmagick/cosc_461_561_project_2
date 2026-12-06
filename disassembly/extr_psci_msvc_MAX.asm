
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10d,ecx
	test   r9,r9
	je     
	mov    r9,QWORD PTR [r9]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r9+rax*4]
	mov    r9d,r8d
	mov    r8d,edx
	mov    edx,r10d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,edx
	mov    edx,r10d
	jmp    
	...
