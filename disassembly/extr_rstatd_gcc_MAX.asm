
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jg     
	mov    DWORD PTR [rip+0x0],0x14        # 
	xor    edi,edi
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	xor    r8d,r8d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,edi
	xor    r8d,r8d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    esi,esi
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
