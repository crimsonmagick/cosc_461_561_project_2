
<.text>:
	push   rbp
	mov    edx,0x40
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,esi
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx]
	add    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
