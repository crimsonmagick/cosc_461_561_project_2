
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,0x1
	cmp    r8d,0x6f
	jg     
	je     
	sub    r8d,0x61
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x5
	je     
	cmp    r8d,esi
	jne    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	sub    r8d,0x70
	je     
	sub    r8d,0x3
	je     
	sub    r8d,esi
	je     
	sub    r8d,esi
	je     
	cmp    r8d,0x3
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	call   
	call   
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
