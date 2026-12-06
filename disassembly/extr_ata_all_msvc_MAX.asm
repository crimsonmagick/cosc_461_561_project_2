
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdi,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    r9,rdi
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    eax,0x7
	jg     
	call   
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	call   
	cmp    eax,0x8
	jne    
	mov    r9,rdi
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edx,0xc
	lea    rcx,[rsp+0x30]
	lea    r9d,[rax-0x7]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x78]
	test   eax,eax
	je     
	cmp    eax,0xffff
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0xc
	cmove  r8,rax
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
	add    rsp,0x68
	ret
	...
