
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdi
	jb     
	mov    QWORD PTR [rsp],r8
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   rax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   r8,r8
	je     
	lea    rcx,[rsp+0x8]
	mov    rdx,rbx
	call   r8
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rsi,rdx
	jae    
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
