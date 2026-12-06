
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,r8
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	mov    esi,ecx
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jne    
	mov    r8d,0x1
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    r8d,esi
	jge    
	movsxd rax,r8d
	mov    rcx,QWORD PTR [rdx+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rax,[rcx+0x1]
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	cmp    BYTE PTR [rcx+0x2],0x0
	jne    
	inc    r8d
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	inc    r8d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	movsx  ebx,BYTE PTR [rax]
	mov    rcx,r9
	inc    rax
	mov    dl,bl
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	je     
	cmp    bl,0x3a
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ebx
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    edx,esi
	jge    
	mov    rcx,QWORD PTR [rdi+rdx*8]
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9b,bl
	call   
	mov    eax,0x3a
	jmp    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9b,bl
	call   
	mov    eax,0x3f
	jmp    
	...
