
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,0x1
	mov    rax,rdx
	cmp    ecx,ebx
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,ebx
	jmp    
	xor    r8d,r8d
	mov    edx,0x1388
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	mov    edi,eax
	call   
	sub    edi,0x80
	je     
	cmp    edi,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x20],edi
	jbe    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    eax,edi
	add    rax,rax
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rdx+rax*8+0x8]
	call   
	add    edi,ebx
	cmp    edi,DWORD PTR [rsp+0x20]
	jb     
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
