
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,0x1
	jle    
	mov    rbx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x40]
	xor    edx,edx
	or     ecx,0xffffffff
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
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
	jmp    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	xor    edx,edx
	jmp    
	or     eax,0xffffffff
	mov    rdx,rbx
	xor    r8d,r8d
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0x1
	jmp    
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
