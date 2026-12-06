
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    eax,0x85
	jne    
	call   
	call   
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edx,esi
	call   
	add    edi,eax
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x40],cl
	mov    rcx,rax
	mov    BYTE PTR [rsp+0x41],dil
	call   
	mov    rbx,rax
	mov    rcx,rax
	jmp    
	mov    edx,esi
	mov    rcx,rax
	call   
	add    edi,eax
	xor    ecx,ecx
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    rcx,rax
	mov    edx,esi
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
