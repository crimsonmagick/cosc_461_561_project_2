
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    edx,DWORD PTR [rsp+0x70]
	mov    r12,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	add    ebx,0x7b4
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],edi
	mov    r8d,r14d
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,edi
	mov    ecx,ebx
	call   
	lea    r11,[rsp+0x40]
	mov    DWORD PTR [r12+0x8],eax
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    QWORD PTR [r12],0x0
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
