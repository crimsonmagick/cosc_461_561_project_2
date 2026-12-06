
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rcx+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rcx+0x10]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rdx],rcx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	test   r8,r8
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rax+0x8]
	jmp    
	or     r9d,0xffffffff
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
