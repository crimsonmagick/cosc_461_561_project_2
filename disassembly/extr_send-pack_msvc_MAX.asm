
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   r8d,r8d
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
