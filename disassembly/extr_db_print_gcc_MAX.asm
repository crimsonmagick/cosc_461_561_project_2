
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp]
	mov    edx,0x12
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	cmp    rax,QWORD PTR [rsp]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
