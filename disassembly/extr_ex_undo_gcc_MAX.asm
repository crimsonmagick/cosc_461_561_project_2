
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdx,rsp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x81
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x82
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x81
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x81
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
