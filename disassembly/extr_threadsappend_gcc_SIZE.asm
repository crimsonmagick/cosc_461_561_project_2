
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	dec    rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    rdi,QWORD PTR [rbx+rax*8]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,0x1ff
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1
	jg     
	cdqe
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rsp+0xc]
	lea    rdi,[rsp+rax*4+0x10]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    edx,[rbx+0x1]
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1
	jg     
	cdqe
	xor    esi,esi
	mov    edi,DWORD PTR [rsp+rax*4+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
