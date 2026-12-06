
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x4c]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	test   ebx,ebx
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
