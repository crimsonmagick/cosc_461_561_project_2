
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbx],rdx
	test   rdx,rdx
	je     
	test   r8,r8
	jns    
	mov    rcx,rdx
	call   
	mov    r8,rax
	mov    QWORD PTR [rbx+0x8],r8
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	...
