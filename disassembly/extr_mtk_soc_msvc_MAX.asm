
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rdi
	cmp    QWORD PTR [rcx+0x8],rbx
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	add    rdi,rdi
	mov    rdx,QWORD PTR [rcx+rdi*8+0x8]
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x87
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8a
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    eax,r8d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r8d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	nop
	...
