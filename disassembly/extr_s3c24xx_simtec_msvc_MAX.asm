
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],r8d
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   ecx,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    rdx,rsi
	call   
	xor    eax,eax
	jmp    
	...
