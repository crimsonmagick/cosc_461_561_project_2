
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	jmp    
