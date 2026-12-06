
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x4]
	mov    ecx,0x4
	mov    edx,0x4
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rbx
	setne  al
	movzx  eax,al
	shl    eax,0x7
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x4]
	mov    edx,0x4
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	cmp    eax,0x80
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	call   
