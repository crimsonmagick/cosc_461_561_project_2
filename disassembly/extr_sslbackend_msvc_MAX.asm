
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    ecx,0x1
	jle    
	mov    rdi,QWORD PTR [rdx+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x40]
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    edx,ebx
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [r8]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  ecx,BYTE PTR [rdi]
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,ebx
	jmp    
	mov    eax,0xffffffff
	mov    rdx,rdi
	xor    r8d,r8d
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   bl
	mov    ecx,ebx
	call   
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
