
<.text.startup>:
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x120],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rbp
	test   eax,eax
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	cmp    eax,0x1
	adc    ebp,0x0
	mov    rdi,rsp
	mov    edx,0x100
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rsp
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rsi,rsp
	call   
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	call   
	mov    ebp,0x1
	test   eax,eax
	jne    
	mov    rdi,rsp
	mov    edx,0x100
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rsp
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rsi,rsp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,0x1
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    ebp,0x1
	cmp    eax,0x1
	adc    ebp,0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x128
	ret
	mov    QWORD PTR [rsp+0x110],rbx
	mov    QWORD PTR [rsp+0x118],rbp
	mov    QWORD PTR [rsp+0x120],r12
	call   
