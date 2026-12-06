
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rsp+0x48]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	test   rdi,rdi
	jne    
	mov    eax,0xfffffffd
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	jle    
	mov    eax,0x2
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    eax,0xfffffffe
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,0x4
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0xfffffffe
	add    rsp,0x30
	pop    rdi
	ret
	...
