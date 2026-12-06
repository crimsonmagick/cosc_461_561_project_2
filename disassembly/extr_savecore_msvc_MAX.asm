
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	lea    rbp,[rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rsp+0x70],eax
	test   eax,eax
	jns    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	nop
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x3b
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],r14        # 
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   edx,edx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x70],ecx
	lea    rdi,[rbx+rax*8]
	cmp    ecx,0x1
	jl     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rdi]
	dec    ecx
	mov    DWORD PTR [rsp+0x70],ecx
	add    rdi,0x8
	test   ecx,ecx
	jne    
	lea    rcx,[rsp+0x70]
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],ecx
	lea    rcx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x78]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    rdx,rdi
	call   
	mov    ebx,r14d
	cmp    DWORD PTR [rsp+0x70],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd r8,ebx
	mov    edx,esi
	mov    rcx,rbp
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x70]
	jl     
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r11,[rsp+0x50]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	nop
	...
	add    BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rax],ecx
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    cl,BYTE PTR [rax]
	or     BYTE PTR [rbx],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    al,0x8
	add    eax,0x8080808
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	(bad)
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rdi],al
	...
