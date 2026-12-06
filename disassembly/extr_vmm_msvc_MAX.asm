
<.text$mn>:
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,edx
	add    rdx,rdx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [r8],rax
	test   r9,r9
	je     
	mov    eax,DWORD PTR [rcx+rdx*8+0x8]
	mov    DWORD PTR [r9],eax
	mov    r8,QWORD PTR [rsp+0x28]
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rcx+rdx*8+0xc]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
