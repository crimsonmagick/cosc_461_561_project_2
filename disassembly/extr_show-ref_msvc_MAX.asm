
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rbx,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    eax,eax
	jmp    
	mov    rax,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
