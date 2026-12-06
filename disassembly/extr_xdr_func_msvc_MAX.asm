
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rdx,[rbx+0x4]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
