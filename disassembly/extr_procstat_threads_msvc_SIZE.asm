
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,rax
	call   
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x78],esi
	jbe    
	mov    eax,esi
	lea    rdx,[rip+0x0]        # 
	imul   rbx,rax,0x38
	lea    rcx,[rsp+0x80]
	add    rbx,rdi
	mov    r8d,DWORD PTR [rbx+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    edx,0xff
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	cmp    edx,0xff
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	jmp    
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x78]
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
