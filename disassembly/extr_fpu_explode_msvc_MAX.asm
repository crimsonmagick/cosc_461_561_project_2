
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rcx
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rcx,rdx
	mov    rax,QWORD PTR [r8]
	neg    rcx
	cmovs  rcx,rdx
	mov    QWORD PTR [rax],rcx
	xor    ecx,ecx
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
