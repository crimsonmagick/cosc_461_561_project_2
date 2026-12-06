
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	xor    esi,esi
	test   eax,eax
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rax+0x8],rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	mov    r8d,0x4
	call   
	mov    DWORD PTR [rip+0x0],0xdeeeeeee        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x10],rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rdx+rax*8],rbx
	call   
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x1
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi+0xc]
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x28],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
