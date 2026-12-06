
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	je     
	sub    eax,0x2e
	je     
	sub    eax,0x5
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    ecx,0x1
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,ecx
	cmp    eax,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	xor    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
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
	add    rsp,0x20
	pop    rdi
	ret
	...
