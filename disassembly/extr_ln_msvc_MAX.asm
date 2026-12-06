
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	inc    rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rbx,[rbx+rax*8]
	cmp    edi,0x2
	je     
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	xor    esi,esi
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x38
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3d
	sub    edi,eax
	mov    edx,0x2d
	lea    rbx,[rbx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,edx
	mov    BYTE PTR [rip+0x0],cl        # 
	jne    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    ecx,edi
	test   edi,edi
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	movsxd rax,edi
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rax],ecx
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	call   
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,0x1
	mov    rdx,rdi
	call   
	or     esi,eax
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],rdi
	jne    
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rbx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdx+rcx*1]
	add    eax,0xa0a0a06
	or     al,BYTE PTR [rip+0xa0a0a0a]        # 
	(bad)
	or     cl,BYTE PTR [rdx]
	or     BYTE PTR [rcx],cl
	...
