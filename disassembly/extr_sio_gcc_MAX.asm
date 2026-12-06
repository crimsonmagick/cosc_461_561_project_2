
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x30],eax
	test   rdi,rdi
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
