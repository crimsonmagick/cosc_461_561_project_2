
<.text>:
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x5c]
	test   ecx,ecx
	jne    
	lea    rdi,[rbx+0x38]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x81
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x83
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    edx,DWORD PTR [rbx+0x58]
	mov    QWORD PTR [rbx+0x20],rax
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx+0x28]
	mov    r8,rax
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x54]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x50]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jae    
	cmp    QWORD PTR [rbx+0x30],rdx
	jb     
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbx+0x28],rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x3c]
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],esi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x3c]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp],esi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rax
	call   
	jmp    
