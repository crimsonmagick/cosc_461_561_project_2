
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdi,rax
	cmp    BYTE PTR [rax],0x0
	je     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rax,[rbx+rax*1-0x1]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rax],0x0
	sub    rax,0x1
	cmp    QWORD PTR [rip+0x0],rax        # 
	jae    
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
