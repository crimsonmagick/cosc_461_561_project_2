
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	mov    rcx,rax
	mov    edx,0x20
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rax+0x18],rbx
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdx+0x10],eax
	mov    QWORD PTR [rdx+0x8],rdx
	mov    DWORD PTR [rdx],0x1
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	mov    QWORD PTR [rbx],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
