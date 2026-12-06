
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx-0x1]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	xor    dil,dil
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	cmp    BYTE PTR [rax],0x2d
	jne    
	inc    rax
	mov    QWORD PTR [rbx],rax
	cmp    BYTE PTR [rax],0x0
	je     
	movsx  ecx,BYTE PTR [rax]
	add    ecx,0xffffff9f
	cmp    ecx,0x15
	ja     
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    dil,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x400        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    QWORD PTR [rbx],rax
	cmp    BYTE PTR [rax],0x0
	jne    
	dec    esi
	test   esi,esi
	jg     
	mov    rbp,QWORD PTR [rsp+0x30]
	test   dil,dil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    edi,eax
	sub    edi,0x1
	js     
	mov    rcx,QWORD PTR [rsp+0x40]
	nop
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x10
	sub    edi,0x1
	mov    QWORD PTR [rsp+0x40],rcx
	jns    
	sub    esi,0x1
	mov    rdi,QWORD PTR [rsp+0x38]
	js     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	mov    rcx,rbx
	cmovne rcx,rax
	xor    edx,edx
	mov    rcx,QWORD PTR [rcx]
	call   
	add    rbx,0x8
	sub    esi,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
