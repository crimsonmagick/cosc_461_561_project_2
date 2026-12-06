
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rbx,rcx
	mov    DWORD PTR [r11+0x20],eax
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[r11+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x88]
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    edx,0x1
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x88]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   esi,ecx
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	not    ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x10]        # 
	movsd  QWORD PTR [rsp+0x48],xmm1
	mov    DWORD PTR [rsp+0x80],eax
	movups XMMWORD PTR [rsp+0x38],xmm0
	test   esi,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x80]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x80]
	call   
	mov    dl,0x2f
	lea    rcx,[rsp+0x80]
	call   
	mov    r8d,DWORD PTR [rsp+0x80]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x1
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	lea    rcx,[rsp+0x80]
	call   
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
