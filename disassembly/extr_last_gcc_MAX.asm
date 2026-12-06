
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    BYTE PTR [rax],0x64
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	lea    eax,[rsi-0x30]
	cmp    eax,0x49
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	mov    rdi,QWORD PTR [rbp+rax*8-0x8]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	je     
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x8        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	nop
	add    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,rdx
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ecx,ecx
	jg     
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	test   rdx,rdx
	cmove  rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x8        # 
	je     
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp+rax*8+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	mov    rsi,rax
	call   
	mov    rsi,QWORD PTR [rbx-0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	jmp    
	call   
