
<.text$mn>:
	mov    ecx,DWORD PTR [rcx]
	mov    edx,0x1
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    edx,cl
	not    edx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,edx
	mov    DWORD PTR [rax],ecx
	ret
	...
