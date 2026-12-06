
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x10],rbp
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rax+0x20],rbx
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rax+0x18],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],esi
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   QWORD PTR [rax]
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdi,[rbx+0x10]
	call   
	lea    rsi,[rbx+0x14]
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0xc]
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	jmp    
