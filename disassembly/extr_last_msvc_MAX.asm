
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    ebx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	cmp    BYTE PTR [rax],0x64
	sete   r8b
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rdx,rdi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rbx-0x30]
	cmp    ecx,0x49
	ja     
	lea    eax,[rbx-0x30]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8-0x8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    r8d,0xa
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,r8
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x8        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	cmovne r8,rax
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x8        # 
	jne    
	call   
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+rax*8],0x0
	lea    rbx,[rdi+rax*8]
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rax],al
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rcx]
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
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    cl,BYTE PTR [rdx]
	add    ecx,DWORD PTR [rdx]
	add    al,0xa
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    eax,0xa0a0a0a
	(bad)
	(bad)
	or     cl,BYTE PTR [rdx]
	or     BYTE PTR [rdx],cl
	or     DWORD PTR [rax],eax
	...
