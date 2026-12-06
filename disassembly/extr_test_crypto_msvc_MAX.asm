
<.text$mn>:
	rex push rbp
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    ebp,ecx
	cmp    ecx,0x1
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	je     
	nop    DWORD PTR [rax]
	mov    rdx,rdi
	add    rdx,rdx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    rax,rdi
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rdx],rdi
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],r14
	nop    DWORD PTR [rax+0x0]
	mov    r14,rdi
	mov    ebx,0x1
	add    r14,r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdx+r14*8]
	mov    esi,ebx
	mov    rcx,QWORD PTR [r15+rsi*8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r15+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,ebp
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+r14*8+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rdi
	mov    rax,rdi
	add    rax,rax
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbp
	ret
	...
