
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x30],eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x28],0x4
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x46
	je     
	cmp    eax,0x4e
	je     
	cmp    eax,0x53
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    eax,0x1
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x50]
	call   
	lea    rax,[rsp+0x50]
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    edi,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x24]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    edx,0x2
	mov    ecx,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x180]
	add    rsp,0x160
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
