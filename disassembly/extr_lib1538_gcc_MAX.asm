
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	neg    rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	neg    rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	neg    rdi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jge    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jge    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jge    
	xor    eax,eax
	pop    rbx
	ret
