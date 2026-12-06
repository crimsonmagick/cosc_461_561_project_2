
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rdx
	mov    esi,ecx
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    dl,al
	cmp    al,0xff
	je     
	cmp    dl,0x67
	jg     
	je     
	movsx  ecx,dl
	sub    ecx,0x44
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0xc
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0xd
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,0x8
	lea    ecx,[rdx-0x7]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    ecx,ecx
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	xor    ecx,ecx
	cmp    dl,0x67
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	cmove  rax,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	movsx  ecx,dl
	sub    ecx,0x68
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	xor    ecx,ecx
	cmp    dl,0x75
	cmove  rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	add    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    dl,al
	cmp    al,0xff
	jne    
	cmp    BYTE PTR [rbx],0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
