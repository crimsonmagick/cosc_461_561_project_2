
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x34],eax
	mov    rdi,rcx
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0x81
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x81
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x82
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
