
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    DWORD PTR [rbx+0x20],ebp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rdi,rbx
	call   
	mov    edi,0x6
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rdi,rbx
	call   
	cmp    ebp,DWORD PTR [rbx+0x20]
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,DWORD PTR [rbx+0x20]
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
