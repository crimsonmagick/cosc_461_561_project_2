
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,ecx
	mov    ebx,edx
	lea    rcx,[rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r14d,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	call   
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rax]
	cmp    r14d,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	cmp    ebp,0xffffffff
	jne    
	call   
	mov    DWORD PTR [rax],esi
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	cmp    edi,0xffffffff
	je     
	mov    ecx,edi
	call   
	cmp    ebx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	...
