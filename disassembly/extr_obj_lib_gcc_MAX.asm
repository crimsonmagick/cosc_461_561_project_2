
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbp,rdi
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	test   rsi,rsi
	jg     
	mov    eax,DWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp+0x8],rsi
	mov    DWORD PTR [rbp+0x20],eax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	je     
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rbp+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
