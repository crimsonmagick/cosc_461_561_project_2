
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    DWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x80],0x0
	mov    DWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    BYTE PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	add    rsp,0xa8
	ret
	...
