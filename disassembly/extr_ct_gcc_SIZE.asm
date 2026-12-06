
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    BYTE PTR [rsi],0x0
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rsp
	cmp    BYTE PTR [rbx],0x3b
	jne    
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x22
	jne    
	dec    rdx
	mov    rcx,rbp
	lea    rbx,[rax+0x1]
	cmp    rdx,rbx
	je     
	cmp    BYTE PTR [rax+0x1],0x5c
	jne    
	lea    rbx,[rax+0x2]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+rax*1-0x1]
	cmp    rcx,rax
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	mov    al,BYTE PTR [rbx]
	inc    rcx
	mov    BYTE PTR [rcx-0x1],al
	mov    rax,rbx
	jmp    
	mov    BYTE PTR [rcx],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	sub    rsi,rax
	dec    ecx
	movsxd rcx,ecx
	cmp    rsi,rcx
	jg     
	xor    ecx,ecx
	cmp    rcx,rsi
	je     
	mov    dil,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp+rcx*1+0x0],dil
	inc    rcx
	jmp    
	add    rdx,rbp
	sub    rdx,rax
	mov    BYTE PTR [rdx],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
