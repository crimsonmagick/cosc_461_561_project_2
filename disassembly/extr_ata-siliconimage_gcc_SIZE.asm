
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	mov    DWORD PTR [rbx+0x28],eax
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x24],eax
	lea    rdx,[rbx+0x24]
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],ecx
	jne    
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	call   
	test   al,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	call   
	and    eax,0x30
	cmp    eax,0x10
	je     
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	call   
	mov    ecx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	and    eax,0xcf
	mov    edx,eax
	or     edx,0x10
	call   
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	call   
	and    eax,0x30
	cmp    eax,0x10
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,DWORD PTR [rax+0xc]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    edx,0x2
	mov    esi,0x200
	call   
	mov    DWORD PTR [rbx],0x4
	mov    edx,0x4
	mov    esi,0x48
	mov    edi,ebp
	call   
	mov    ecx,0x4
	mov    esi,0x48
	mov    edi,ebp
	and    eax,0xfc3fffff
	mov    edx,eax
	call   
	mov    edx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	call   
	mov    ecx,0x1
	mov    esi,0x8a
	mov    edi,ebp
	and    eax,0x3f
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	mov    esi,0x51
	mov    edi,ebp
	call   
	test   al,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x71
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
