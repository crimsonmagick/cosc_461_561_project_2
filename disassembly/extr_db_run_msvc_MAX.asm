
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    BYTE PTR [r9],0x70
	mov    ecx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	sete   cl
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
	add    BYTE PTR [rax],al
	...
