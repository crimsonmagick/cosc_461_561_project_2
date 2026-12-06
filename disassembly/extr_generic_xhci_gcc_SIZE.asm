
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	mov    rbx,rax
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],r11d
	mov    DWORD PTR [rax+0x10],ebp
	mov    eax,DWORD PTR [rax+0x44]
	mov    edi,ebp
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x40],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x3c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x38],eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    QWORD PTR [rbx+0x20],rax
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
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    r9,rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rdi
	xor    ecx,ecx
	push   rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	pop    r8
	pop    r9
	mov    r12d,eax
	test   eax,eax
	je     
	mov    edx,eax
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x18],rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
