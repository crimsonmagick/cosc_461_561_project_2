
<.text>:
	test   rdi,rdi
	je     
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rax]
	mov    ebx,0x1
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [rax],0x0
	je     
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	add    rax,0x8
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	add    QWORD PTR [rip+0x0],0x8        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
