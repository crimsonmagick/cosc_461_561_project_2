
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	cmp    DWORD PTR [rax],0x0
	je     
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
