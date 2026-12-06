
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rbx,rax
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    eax,0x7
	jg     
	call   
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	call   
	cmp    eax,0x8
	jne    
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	lea    rcx,[rsp+0x30]
	mov    edx,0xc
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edx,0xc
	lea    rcx,[rsp+0x30]
	lea    r9d,[rax-0x7]
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	je     
	cmp    eax,0xffff
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r8,rax
	mov    edx,0xc
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	mov    BYTE PTR [rsp+0x40],0x0
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
