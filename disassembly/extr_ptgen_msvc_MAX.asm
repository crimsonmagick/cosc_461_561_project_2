
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],rdi
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    rbx,rdx
	mov    r14b,0x83
	mov    edi,ecx
	xor    esi,esi
	mov    ebp,0x5452574f
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x50],r15
	lea    r15,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r8-0x3f]
	cmp    eax,0x37
	ja     
	lea    eax,[r8-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [r15+rcx*1+0x0]
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	cmp    esi,0x3
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	movsxd rdx,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    esi
	mov    DWORD PTR [rax+rdx*8+0x4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rdx*8],r14b
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x10
	call   
	mov    r14d,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x4
	jbe    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	add    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    r15,QWORD PTR [rsp+0x50]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x20
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rdx],cl
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    DWORD PTR [rdx],ecx
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	add    cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rbx]
	or     cl,BYTE PTR [rdx]
	or     al,BYTE PTR [rdx+rcx*1]
	or     al,BYTE PTR [rip+0x70a0a06]        # 
	or     BYTE PTR [rdx],cl
	or     DWORD PTR [rax],eax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
