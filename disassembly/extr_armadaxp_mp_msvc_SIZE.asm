
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    edi,eax
	sub    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xffff0000
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdx]
	add    rdx,0x4
	mov    DWORD PTR [rax],ecx
	add    rax,0x4
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    ebp,eax
	and    ebp,0x3f
	mov    esi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    ecx,[rsi*8+0x0]
	mov    eax,ebp
	and    edx,ebx
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	call   
	add    esi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    eax,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    ecx,[rdi+0x2]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	bts    eax,0x18
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	cmp    eax,esi
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,ebx
	lea    eax,[rsi*8+0x0]
	bts    edx,eax
	call   
	add    esi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x200000
	dec    ecx
	mov    edx,r8d
	shl    edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edx,r8d
	or     edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	bts    edx,0x18
	mov    ebx,eax
	call   
	mov    esi,0x64
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,0xfe1fffff
	mov    edx,ebx
	call   
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    esi,edi
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	add    esi,edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	jbe    
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	add    ebx,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,0xa
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
