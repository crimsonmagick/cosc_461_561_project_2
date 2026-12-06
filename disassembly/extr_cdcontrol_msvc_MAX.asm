
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    esi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	xor    edi,edi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x66
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rdi,[rbx+rax*8]
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   esi,esi
	jle    
	lea    rbx,[rsp+0x30]
	mov    rcx,QWORD PTR [rdi]
	dec    esi
	call   
	movsxd r14,eax
	lea    rcx,[rsp+0x7f]
	lea    rax,[r14+rbx*1]
	cmp    rax,rcx
	jb     
	call   
	lea    rax,[rsp+0x30]
	cmp    rbx,rax
	jbe    
	mov    BYTE PTR [rbx],0x20
	inc    rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rbx
	call   
	add    rbx,r14
	add    rdi,0x8
	test   esi,esi
	jg     
	lea    rdx,[rsp+0x20]
	mov    BYTE PTR [rbx],0x0
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,rax
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
