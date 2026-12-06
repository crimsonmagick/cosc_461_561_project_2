
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	add    rcx,0x2c
	call   
	cmp    eax,0x40
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x16
	lea    rcx,[rdi+0x2c]
	call   
	cmp    eax,0x20
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x8
	lea    rcx,[rdi+0x2c]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rdi+0x2c]
	mov    DWORD PTR [rdi],eax
	call   
	cmp    eax,0x1
	jne    
	lea    rcx,[rdi+0x2c]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rdi+0x2c]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rdi+0x2c]
	call   
	lea    rcx,[rdi+0x2c]
	call   
	mov    edx,0x3
	lea    rcx,[rdi+0x2c]
	call   
	movsxd rbx,eax
	test   eax,eax
	je     
	cmp    ebx,0x6
	je     
	lea    rcx,[rdi+0x2c]
	mov    QWORD PTR [rdi+0x50],0x0
	call   
	movsxd rcx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rcx
	lea    rcx,[rdi+0x2c]
	call   
	lea    rcx,[rdi+0x2c]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rdi+0x2c]
	call   
	mov    DWORD PTR [rdi+0x8],eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    eax,0x1
	lea    rcx,[rdi+0x2c]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    DWORD PTR [rdi+0xc],eax
	call   
	mov    DWORD PTR [rdi+0x10],eax
	cmp    ebx,0x6
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdi+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdi+0x38],rax
	mov    rax,QWORD PTR [rdi+0x30]
	mov    DWORD PTR [rax],0xc
	mov    rax,QWORD PTR [rdi+0x30]
	mov    DWORD PTR [rax+0x4],0xb
	jmp    
	mov    edx,0x3
	lea    rcx,[rdi+0x2c]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    eax,0x7
	je     
	mov    edx,0x2
	lea    rcx,[rdi+0x2c]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rax,QWORD PTR [rdi+0x30]
	lea    rcx,[rdi+0x2c]
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	xor    ecx,ecx
	test   ebx,ebx
	cmove  ecx,eax
	mov    DWORD PTR [rdi+0x14],ecx
	lea    rcx,[rdi+0x2c]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	lea    rcx,[rdi+0x2c]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rdi+0x10],0x2
	mov    edx,0x5
	lea    rcx,[rdi+0x2c]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    edx,0x5
	lea    rcx,[rdi+0x2c]
	call   
	cmp    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	cmp    ebp,0x6
	jne    
	mov    edx,0x4
	lea    rcx,[rdi+0x2c]
	call   
	mov    edx,0x9
	movsxd rbx,eax
	lea    rcx,[rdi+0x2c]
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rdi+0x2c]
	call   
	mov    edx,0x9
	lea    rcx,[rdi+0x2c]
	call   
	cmp    ebx,0xf
	jne    
	mov    rbx,QWORD PTR [rdi+0x30]
	lea    rcx,[rdi+0x2c]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbx],eax
	lea    rcx,[rdi+0x2c]
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [r8],rcx
	mov    rcx,QWORD PTR [rdi+0x30]
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    edx,0x5
	lea    rcx,[rdi+0x2c]
	call   
	lea    rcx,[rdi+0x2c]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    DWORD PTR [rdi+0x18],eax
	call   
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	mov    edx,0x3
	lea    rcx,[rdi+0x2c]
	call   
	mov    edx,0x2
	lea    rcx,[rdi+0x2c]
	call   
	lea    rcx,[rdi+0x2c]
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rdi+0x20],0x1
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
