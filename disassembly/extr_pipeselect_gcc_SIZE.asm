
<.text.startup>:
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jle    
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1b6
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp],0xffffffffffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    esi,esi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    eax,0x82
	sete   dl
	inc    eax
	lea    ebx,[rbx+rdx*8+0x4]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
