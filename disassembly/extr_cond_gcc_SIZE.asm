
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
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
	jmp    
	lea    rsi,[rdi+0x10]
	add    rdi,0x14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    DWORD PTR [rax+0x4],0x0
	sete   dl
	or     edx,DWORD PTR [rax]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	jmp    
	mov    rcx,rdx
	add    rdx,0x8
	movzx  r8d,BYTE PTR [rcx]
	cmp    DWORD PTR [rdi+r8*4],0x0
	jne    
	mov    sil,0x1
	jmp    
	test   sil,sil
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cmp    DWORD PTR [rsp+0x10],0x0
	sete   al
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setne  al
	movzx  eax,al
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setle  al
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	not    eax
	shr    eax,0x1f
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	setg   al
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	setne  dl
	xor    eax,0x1
	or     eax,edx
	movzx  eax,al
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    edi,0x1
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
