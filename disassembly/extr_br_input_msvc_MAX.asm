
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0xc]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rax
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	movzx  r8d,BYTE PTR [rbp+0x5]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    edx,r8d
	mov    ecx,DWORD PTR [rbx+0x4]
	or     ecx,DWORD PTR [r9]
	test   r8d,r8d
	je     
	sub    edx,0x1
	je     
	or     ecx,DWORD PTR [r9+0x4]
	cmp    edx,0xd
	je     
	bt     ecx,r8d
	jb     
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	bt     ecx,r8d
	jae    
	mov    ecx,DWORD PTR [rbx+0x8]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rdx,rsi
	mov    rcx,rdi
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9+0x10],eax
	je     
	bt     ecx,r8d
	jb     
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
