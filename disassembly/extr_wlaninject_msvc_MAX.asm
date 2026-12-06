
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    esi,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x18
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x38],esi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x18
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    edx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	movzx  eax,WORD PTR [rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,ebx
	shl    edx,0x10
	or     edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	movzx  eax,dx
	shr    edx,0x10
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	...
