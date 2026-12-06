
<.text>:
	test   edi,edi
	js     
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	call   
	cmp    eax,ebx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	cmp    ebx,0x1
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	test   eax,eax
	je     
	mov    eax,ebx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
