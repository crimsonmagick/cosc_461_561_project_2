
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    esi,0x1
	jmp    
	sub    eax,0x3f
	je     
	sub    eax,0x2e
	je     
	sub    eax,0x5
	je     
	sub    eax,esi
	je     
	cmp    eax,esi
	jne    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	test   ecx,ecx
	jne    
	mov    eax,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ecx,eax
	cmp    ecx,esi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	xor    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
