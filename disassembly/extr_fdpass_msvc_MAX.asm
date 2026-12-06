
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0xe0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],0xffffffffffffffff
	mov    rsi,rdx
	mov    edi,ecx
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	je     
	sub    eax,0x5
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x44],eax
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x90]
	call   
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x50]
	call   
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x90]
	lea    rax,[rip+0x0]        # 
	mov    rdx,rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    ebx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xe0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1b6
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,ebx
	call   
	lea    rcx,[rsp+0x48]
	call   
	jmp    
	...
