
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,0x81
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x38],r14
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    edi,0x81
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,0x80
	jmp    
	cmp    edi,0x80
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,0x82
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx+0x8],edi
	jg     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	add    rbx,0x18
	cmp    QWORD PTR [rbx],0x0
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	call   QWORD PTR [rbx+0x10]
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	sub    edi,0x80
	je     
	mov    r8,QWORD PTR [rsi+0x8]
	cmp    edi,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
