
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	sar    rax,1
	cmp    rbx,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rcx,rbx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	dec    rcx
	cmp    rcx,rbx
	jg     
	jmp    
	sar    rax,1
	cmp    rbx,rax
	jge    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	jle    
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	inc    rcx
	cmp    rbx,rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    rax
	cmp    rbx,rax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rbx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	dec    rcx
	cmp    rcx,rbx
	jg     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,rcx
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
