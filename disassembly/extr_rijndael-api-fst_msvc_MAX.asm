
<.text$mn>:
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r8
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    QWORD PTR [rcx+0x8],rdx
	mov    ecx,DWORD PTR [rcx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
