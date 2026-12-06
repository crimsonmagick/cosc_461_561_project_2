
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    esi,0x1
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rbx+0x8]
	xor    eax,eax
	cmp    rsi,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],r12
	lea    rsi,[rbx+0x18]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],r12
	lea    rsi,[rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	jmp    
