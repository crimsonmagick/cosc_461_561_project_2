
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x110
	dec    edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    rbx,rsi
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	test   ebp,ebp
	jg     
	xor    eax,eax
	xor    ebp,ebp
	mov    r12d,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sar    edx,0x3
	shl    eax,0x4
	add    eax,edx
	mov    edx,ebp
	cdqe
	and    edx,0x7
	mov    eax,DWORD PTR [rcx+rax*4]
	bt     eax,edx
	jae    
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,r12d
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,r12d
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,r12d
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,r12d
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	je     
	call   
	jmp    
	call   
	mov    edi,ebx
	xor    r12d,r12d
	call   
	inc    ebp
	jmp    
	lea    r12,[rbx+rax*8]
	mov    rbx,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r12]
	cdqe
	lea    rdi,[rbx+rax*1]
	cmp    rdx,rdi
	jb     
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	jmp    
	mov    al,BYTE PTR [rdi-0x1]
	sub    eax,0x30
	cmp    al,0x9
	ja     
	dec    rdi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,0x1
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,0x1
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,0x1
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,0x1
	mov    edi,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    esi,ebp
	dec    esi
	je     
	lea    rdx,[r12+0x8]
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
