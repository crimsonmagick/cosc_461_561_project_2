
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,edx
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,bx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    cl,BYTE PTR [rdi]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	lea    rdx,[rsp+0x20]
	call   
	cmp    eax,0xffffffff
	jne    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rsp+0x20]
	mov    r8d,0x4
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    r8d,0xc
	lea    rdx,[rsp+0x20]
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,ebx
	jmp    
	...
