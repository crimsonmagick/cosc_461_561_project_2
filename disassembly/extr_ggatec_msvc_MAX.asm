
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x84        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x81        # 
	jmp    
	call   
	dec    edi
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rsi+0x8]
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r14
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rcx-0x52]
	cmp    eax,0x24
	ja     
	lea    eax,[rcx-0x52]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r14+rcx*1+0x0]
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	cmp    DWORD PTR [rip+0x0],0x83        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x81
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x84        # 
	je     
	call   
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    edx,edx
	mov    r8d,0xa
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	jne    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	lea    rdx,[rsi+0x8]
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rbx,[rsi+rax*8]
	mov    rsi,QWORD PTR [rsp+0x38]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    edi,0x2
	je     
	call   
	call   
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    edi,0x2
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
	add    BYTE PTR [rcx],al
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    cl,BYTE PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    eax,DWORD PTR [rax*1+0x8070b06]
	or     DWORD PTR [rdx],ecx
	...
