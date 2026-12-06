
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    DWORD PTR [rdi+0x4],0x1
	call   
	mov    DWORD PTR [rbx],0x80
	jmp    
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdi+0x8]
	jne    
	cmp    esi,edx
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	inc    eax
	cmp    esi,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdi+0x8]
	jne    
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	inc    eax
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rdi+0x8]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	inc    eax
	mov    DWORD PTR [rdi+0x4],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
