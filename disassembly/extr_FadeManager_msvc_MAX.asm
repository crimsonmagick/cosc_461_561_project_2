
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rip+0x0],ecx        # 
	ret
	...
