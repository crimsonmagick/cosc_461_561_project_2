
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x118],0x0
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    DWORD PTR [rbp-0x120],0x0
	mov    DWORD PTR [rbp-0x128],0x0
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x110]
	xor    esi,esi
	mov    edx,0x100
	call   
	mov    DWORD PTR [rbp-0x120],0x0
	cmp    DWORD PTR [rbp-0x120],0x14
	jge    
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    DWORD PTR [rbp-0x118],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0x11c],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    al,0x0
	call   
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x114],eax
	movsxd rax,DWORD PTR [rbp-0x114]
	cmp    QWORD PTR [rbp+rax*8-0x110],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x114]
	mov    rdi,QWORD PTR [rbp+rax*8-0x110]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x12c]
	and    eax,0x3f
	add    edi,eax
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x114]
	mov    QWORD PTR [rbp+rax*8-0x110],rcx
	movsxd rax,DWORD PTR [rbp-0x114]
	cmp    QWORD PTR [rbp+rax*8-0x110],0x0
	jne    
	mov    DWORD PTR [rbp-0x11c],0x1
	mov    eax,DWORD PTR [rbp-0x118]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rbp-0x118]
	and    eax,0xff
	cmp    eax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x118]
	add    eax,DWORD PTR [rbp-0x128]
	mov    DWORD PTR [rbp-0x128],eax
	mov    esi,DWORD PTR [rbp-0x118]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x120]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x120],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x128]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x130
	pop    rbp
	ret
	call   
