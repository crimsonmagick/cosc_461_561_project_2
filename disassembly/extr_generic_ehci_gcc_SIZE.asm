
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x14],ebp
	mov    eax,DWORD PTR [rax+0x4c]
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x20
	mov    DWORD PTR [rbx+0xc],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r9d
	mov    DWORD PTR [rbx+0x8],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x44],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x40],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rbx+0x20]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    edi,ebp
	push   rcx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    ecx,ecx
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
