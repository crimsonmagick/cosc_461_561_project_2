
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	call   QWORD PTR [rbp-0x10]
	mov    al,0x0
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
