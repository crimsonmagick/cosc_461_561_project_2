
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x1
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	add    rbx,0x10
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,0xa
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
