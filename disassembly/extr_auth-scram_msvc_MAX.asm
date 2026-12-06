
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    QWORD PTR [r9],0x0
	mov    rsi,r9
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	jne    
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],0x81
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	cmp    ebp,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx],eax
	mov    eax,edi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    DWORD PTR [rbx],0x80
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	add    BYTE PTR [rax],al
	...
