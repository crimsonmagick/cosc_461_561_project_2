
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,DWORD PTR [rax+0x18]
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rdi+0x30]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rbp+0x0],rax
	jg     
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rbp+0x1c]
	lea    rdi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rdx+rax*4],0x1
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	add    DWORD PTR [rbx+rax*4],0x1
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x1
	mov    ebx,0x1
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    QWORD PTR [rsp+0x20],r14
	lea    rdi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rbx,QWORD PTR [rax]
	call   
	add    DWORD PTR [rbx+rax*4],0x1
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	add    DWORD PTR [rbx+rax*4],0x1
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rdx+rax*4],0x1
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	add    DWORD PTR [rbx+rax*4],0x1
	jmp    
