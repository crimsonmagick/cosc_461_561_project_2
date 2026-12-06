
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	jmp    
	cmp    eax,0x50
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x3f
	jne    
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    edx,0x64
	jg     
	je     
	mov    ecx,edx
	sub    ecx,0x41
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x11
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x1
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x41
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	sub    edx,0x66
	je     
	sub    edx,0x3
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	sub    edx,0x6
	je     
	cmp    edx,0x6
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    ebx,0x1
	jne    
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
