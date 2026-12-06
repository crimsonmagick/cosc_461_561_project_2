
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rcx
	lea    rdx,[rcx+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,r14d
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    edi
	mov    ecx,DWORD PTR [rbx]
	and    edi,r14d
	mov    r8d,edi
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	or     edi,DWORD PTR [rip+0x0]        # 
	not    r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    r8d,edi
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x28],0x0
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbp-0x30],eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
