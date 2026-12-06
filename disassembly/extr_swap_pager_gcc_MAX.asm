
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,ebp
	jge    
	mov    eax,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   edi
	cmp    edx,edi
	jge    
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	jmp    
	nop    DWORD PTR [rax]
	add    rdx,0x1
	cmp    edi,edx
	jle    
	cmp    QWORD PTR [rsi+rdx*8],rax
	je     
	lea    eax,[rcx+rdx*1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edi
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rdi+rax*8],rcx
	je     
	add    eax,DWORD PTR [rsi]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
