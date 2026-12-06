
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    ebx,eax
	cmp    eax,edi
	je     
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rbx-0x30]
	cmp    ecx,0x47
	ja     
	lea    edx,[rbx-0x30]
	movsxd rax,edx
	movzx  eax,BYTE PTR [r15+rax*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	lea    eax,[rsi-0x30]
	cmp    eax,0x9
	ja     
	lea    eax,[rsi-0x30]
	movsxd rcx,eax
	mov    eax,DWORD PTR [r15+rcx*4+0x0]
	add    rax,r15
	jmp    rax
	lea    edi,[rdi+rdi*4]
	lea    edi,[rdi-0x18]
	lea    edi,[rbx+rdi*2]
	jmp    
	cmp    edi,0xffffffff
	cmovne edx,edi
	mov    edi,edx
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebp
	mov    esi,ebx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x40]
	lea    rbx,[r14+rax*8]
	cmove  edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r14,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rbx],rsi
	jne    
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    ecx,edi
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,esi
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rax],al
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    DWORD PTR [rsp+rax*1],eax
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x3
	...
