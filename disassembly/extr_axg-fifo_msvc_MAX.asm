
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],r9
	mov    r8d,DWORD PTR [r8]
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx+r10*4]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
