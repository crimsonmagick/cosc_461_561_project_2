
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rcx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],r8
	mov    r8,rdi
	mov    QWORD PTR [r11-0x48],rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,ebx
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    ecx,0x3e8
	call   
	mov    r15d,0x1f4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    ecx,0xffff
	je     
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],ecx
	je     
	lea    ecx,[rax+0xa]
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	test   ecx,ecx
	je     
	add    r15d,0xffffffff
	jne    
	mov    r9d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,r14d
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rbp+0x38]
	cmp    r9d,0x115
	jae    
	movzx  eax,r9b
	lea    rdx,[rip+0x0]        # 
	shr    r9d,0x8
	mov    r8d,r14d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x38],eax
	jne    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x30],0x0
	mov    DWORD PTR [rbp+0x38],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rbp+0x38]
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    r9d,0x1b
	jne    
	cmp    eax,r9d
	je     
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x38],0x0
	call   
	mov    r9d,DWORD PTR [rbp+0x38]
	mov    eax,r9d
	and    eax,0xf
	cmp    al,0xf
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r9d,ebx
	mov    r8d,r14d
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
