
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],edi
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
