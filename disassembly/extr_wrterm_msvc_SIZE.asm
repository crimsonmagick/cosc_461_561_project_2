
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x20
	mov    dl,0x3a
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rip+0x0]        # 
	inc    QWORD PTR [rsp+0x38]
	jmp    
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	movsx  edi,BYTE PTR [rbx]
	jne    
	test   edi,edi
	je     
	jmp    
	mov    rdi,rbx
	mov    ecx,edx
	inc    rbx
	sub    ecx,0x1b
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0x30
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    cl,dl
	call   
	movsx  eax,BYTE PTR [rbx]
	lea    rbx,[rdi+0x2]
	test   al,al
	je     
	mov    edx,eax
	mov    cl,dl
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x0
	movsx  edx,BYTE PTR [rbx]
	jne    
	mov    cl,0x3a
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
