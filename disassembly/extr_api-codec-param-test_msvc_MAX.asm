
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	xor    eax,eax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],rax
	cmp    ecx,0x2
	jge    
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rsp+0x48]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    r8d,0x1
	lea    rcx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
