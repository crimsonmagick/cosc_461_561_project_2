
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	mov    eax,0x1440
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1430],rax
	mov    rbx,r9
	mov    rsi,rdx
	cmp    r8d,0x2
	je     
	call   
	jmp    
	mov    edi,0x1
	cmp    ecx,edi
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x420]
	mov    r8d,0x1000
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x420]
	jmp    
	movsxd rcx,edi
	inc    edi
	mov    QWORD PTR [rsp+rcx*8+0x20],rax
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsi],rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbx]
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x1430]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x1440]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	...
