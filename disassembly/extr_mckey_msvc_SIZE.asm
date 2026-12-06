
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    esi,0x1
	jmp    
	sub    eax,0x43
	je     
	sub    eax,0xa
	je     
	sub    eax,0x6
	je     
	sub    eax,0xf
	je     
	sub    eax,esi
	je     
	sub    eax,0xa
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x3
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x20]        # 
	mov    QWORD PTR [rip+0x28],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	lea    rax,[rip+0x10]        # 
	mov    QWORD PTR [rip+0x18],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
