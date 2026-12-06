
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    edi,0x5
	call   
	mov    rdx,rbx
	add    rdx,0x24
	mov    DWORD PTR [rbx+0x24],eax
	mov    esi,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx+0x4],eax
	je     
	mov    edi,ebp
	mov    esi,0x8a
	mov    edx,0x1
	call   
	and    eax,0x30
	cmp    eax,0x10
	je     
	mov    edi,ebp
	mov    esi,0x8a
	mov    edx,0x1
	call   
	and    eax,0xcf
	lea    edx,[rax+0x10]
	mov    edi,ebp
	mov    esi,0x8a
	mov    ecx,0x1
	call   
	mov    edi,ebp
	mov    esi,0x8a
	mov    edx,0x1
	call   
	and    eax,0x30
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    eax,0x10
	je     
	mov    edx,DWORD PTR [rcx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx+0x4],eax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,0x200
	mov    edx,0x2
	call   
	mov    DWORD PTR [rbx],0x4
	mov    edi,ebp
	mov    esi,0x48
	mov    edx,0x4
	call   
	and    eax,0xfc3fffff
	mov    edi,ebp
	mov    esi,0x48
	mov    edx,eax
	mov    ecx,0x4
	call   
	mov    edi,ebp
	mov    esi,0x8a
	mov    edx,0x1
	call   
	and    eax,0x3f
	mov    edi,ebp
	mov    esi,0x8a
	mov    edx,eax
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	mov    esi,0x51
	mov    edx,0x1
	call   
	test   al,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    edi,ebp
	mov    esi,0x71
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	mov    esi,0x8a
	mov    edx,0x1
	call   
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
