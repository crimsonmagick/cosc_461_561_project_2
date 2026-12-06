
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
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdi+0x8]
	je     
	add    eax,0x1
	cmp    ecx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rdi+0x8]
	je     
	add    eax,0x1
	mov    DWORD PTR [rdi+0x4],eax
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rdi+0x8]
	je     
	add    eax,0x1
	mov    DWORD PTR [rdi+0x4],eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ecx,edx
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],0x0
	mov    DWORD PTR [rdi+0x20],eax
	call   
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
