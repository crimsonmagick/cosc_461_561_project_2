
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x50],rsi
	test   rdx,rdx
	je     
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x4],eax
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	mov    ebp,DWORD PTR [rax]
	call   
	cmp    ebx,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x8]
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rdi
	mov    DWORD PTR [rdi],0x1
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
