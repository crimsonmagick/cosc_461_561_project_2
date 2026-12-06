
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+rax*8]
	sub    edi,eax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [r9],rbx
	je     
	mov    rcx,QWORD PTR [rsi]
	movsxd rdx,ebx
	add    rdx,rdx
	mov    rdx,QWORD PTR [r9+rdx*8]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [r9+rax*8],0x0
	jne    
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [r9+rax*8],0x0
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [r9],rbx
	je     
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [r9+rax*8],0x0
	jne    
	movsxd rbx,ebx
	add    rbx,rbx
	cmp    QWORD PTR [r9+rbx*8],0x0
	jne    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r9+rbx*8]
	mov    r8,rsi
	mov    edx,edi
	call   QWORD PTR [r9+rbx*8+0x8]
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
