
<.text>:
	push   rbx
	xor    edx,edx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	inc    rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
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
	je     
	call   
	jmp    
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    rdx,rsi
	lea    rdi,[rip+0x0]        # 
	sub    rdx,rax
	imul   rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	sub    rcx,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
