
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rcx*1]
	sar    rax,1
	cmp    rbx,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rdx,rbx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	dec    rdx
	cmp    rdx,rbx
	jg     
	jmp    
	mov    rax,rcx
	sar    rax,1
	cmp    rbx,rax
	jge    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	jle    
	mov    rcx,rbx
	mov    rax,QWORD PTR [rax]
	dec    rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    rcx
	cmp    rbx,rcx
	jne    
	jmp    
	cmp    rcx,rbx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	dec    rcx
	cmp    rcx,rbx
	jg     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,rdx
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
