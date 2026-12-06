
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rsi,[rcx+0x2c]
	mov    rdi,rcx
	mov    rcx,rsi
	call   
	cmp    eax,0x40
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x16
	mov    rcx,rsi
	call   
	cmp    eax,0x20
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,0x8
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rdi],eax
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    edx,0x3
	mov    rcx,rsi
	call   
	movsxd rbx,eax
	test   eax,eax
	je     
	cmp    ebx,0x6
	je     
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x50],0x0
	call   
	movsxd rcx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rcx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x4],eax
	call   
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi+0x8],eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    eax,0x1
	mov    rcx,rsi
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
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    eax,0x7
	je     
	mov    edx,0x2
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,rsi
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	xor    ecx,ecx
	test   ebx,ebx
	cmove  ecx,eax
	mov    DWORD PTR [rdi+0x14],ecx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rdi+0x10],0x2
	mov    ebx,0x5
	mov    rcx,rsi
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	cmp    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	cmp    ebp,0x6
	jne    
	lea    edx,[rbp-0x2]
	mov    rcx,rsi
	call   
	mov    ebp,0x9
	movsxd rbx,eax
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rsi
	call   
	cmp    ebx,0xf
	jne    
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    ebp,0x8
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rbx],eax
	mov    edx,ebp
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    rcx,rsi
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
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rdi+0x1c],eax
	mov    DWORD PTR [rdi+0x18],eax
	call   
	cmp    DWORD PTR [rdi+0x10],0x0
	je     
	mov    edx,0x3
	mov    rcx,rsi
	call   
	mov    edx,0x2
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x20],0x1
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	call   
	xor    eax,eax
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x30]
	call   
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
