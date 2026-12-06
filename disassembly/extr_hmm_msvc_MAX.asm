
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	xor    eax,eax
	mov    DWORD PTR [rcx],eax
	mov    rdi,rcx
	mov    QWORD PTR [rcx+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	dec    edx
	test   edx,ecx
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	test   edx,eax
	jne    
	cmp    ecx,eax
	jge    
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0x8]
	mov    QWORD PTR [rdi+0x10],rbx
	lea    rcx,[rdi+0xc]
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    DWORD PTR [rdi],0x1
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
