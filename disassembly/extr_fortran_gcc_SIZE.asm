
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    cl,BYTE PTR [rdi+rax*1]
	test   cl,cl
	je     
	xor    cl,BYTE PTR [rdx+rax*1]
	inc    rax
	and    cl,0xdf
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,eax
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	ret
