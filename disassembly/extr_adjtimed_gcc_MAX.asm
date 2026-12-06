
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	lea    esi,[rsp+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	cmp    eax,0x8
	jne    
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	sub    rcx,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rsi
	lea    rdi,[rip+0x0]        # 
	sub    rdx,rax
	imul   rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
