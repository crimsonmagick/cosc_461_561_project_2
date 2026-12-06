
<.text$mn>:
	sub    rsp,0x38
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x48],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	lea    rax,[rsp+0x40]
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,r9d
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    ecx,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x38
	ret
	...
