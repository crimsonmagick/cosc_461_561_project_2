
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdx
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8,rsi
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	je     
	call   
	jmp    
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
