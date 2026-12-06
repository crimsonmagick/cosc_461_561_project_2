
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rsi
	sub    rsp,0x30
	mov    rax,rdx
	mov    rsi,rcx
	mov    rcx,rax
	mov    dl,0x3a
	call   
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x1
	mov    QWORD PTR [rsp+0x48],rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x28],rbp
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    dl,0x3d
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	lea    rbp,[rdi+0x1]
	mov    BYTE PTR [rdi],0x0
	mov    rcx,rbp
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x63
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi],eax
	jmp    
	cmp    BYTE PTR [rbx],0x69
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi+0x4],eax
	jmp    
	cmp    BYTE PTR [rbx],0x69
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x50]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	cmp    BYTE PTR [rbx],0x6c
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi+0xc],eax
	jmp    
	cmp    BYTE PTR [rbx],0x6f
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi+0x10],eax
	jmp    
	cmp    BYTE PTR [rbx],0x6f
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x50]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi+0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,QWORD PTR [rdi]
	movzx  eax,BYTE PTR [rdx]
	cmp    BYTE PTR [rbx],al
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	add    rdi,0x10
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rsp+0x50]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rsi
	ret
	...
