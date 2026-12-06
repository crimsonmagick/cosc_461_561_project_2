
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x420
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x410],rax
	mov    rsi,rdx
	mov    edi,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,edi
	xor    ebx,ebx
	call   
	test   eax,eax
	js     
	sub    eax,0x44
	je     
	sub    eax,0x23
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x4
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x2
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x20
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x410]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x420]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0x3e8
	mov    rcx,QWORD PTR [rsi+rax*8]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	jmp    
	or     ebx,0xffffffff
	call   
	mov    eax,ebx
	jmp    
