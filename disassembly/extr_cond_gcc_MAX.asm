
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	lea    rsi,[rdi+0x10]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rdi+0x4]
	test   esi,esi
	sete   al
	or     eax,DWORD PTR [rdi]
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rdi+0x4],eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsi+rdx*4]
	test   ecx,ecx
	jne    
	add    rax,0x8
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rax
	add    rax,0x8
	movzx  ecx,BYTE PTR [rdx]
	mov    ecx,DWORD PTR [rsi+rcx*4]
	test   ecx,ecx
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rdi,rdi
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	lea    eax,[rbx-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+0x4]
	test   esi,esi
	jne    
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rax]
	mov    edx,DWORD PTR [rsi+rdx*4]
	test   edx,edx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x2
	call   
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	mov    r11d,DWORD PTR [rsp+0x8]
	xor    edx,edx
	test   r11d,r11d
	setne  dl
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx]
	test   r8d,r8d
	setne  al
	xor    edx,0x1
	or     eax,edx
	movzx  eax,al
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	shr    edx,0x1f
	jmp    
	mov    r10d,DWORD PTR [rsp+0x8]
	xor    edx,edx
	test   r10d,r10d
	setle  dl
	jmp    
	mov    r9d,DWORD PTR [rsp+0x8]
	xor    edx,edx
	test   r9d,r9d
	setg   dl
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	not    edx
	shr    edx,0x1f
	jmp    
	mov    ebx,DWORD PTR [rsp+0x8]
	xor    edx,edx
	test   ebx,ebx
	sete   dl
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
