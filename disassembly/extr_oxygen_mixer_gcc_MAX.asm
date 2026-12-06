
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ebp
	mov    edx,DWORD PTR [r12]
	shl    rbx,0x4
	lea    rax,[rdi+rbx*1]
	test   DWORD PTR [rax],edx
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,QWORD PTR [rdx+rbx*1+0x8]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	call   
	cmp    ebp,eax
	jb     
	cmp    QWORD PTR [r12+0x18],0x0
	jne    
	cmp    QWORD PTR [r12+0x10],0x0
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
