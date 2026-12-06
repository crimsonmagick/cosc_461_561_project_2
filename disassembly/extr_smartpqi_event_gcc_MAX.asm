
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	cmp    eax,ebp
	jle    
	add    rbx,0x4
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    DWORD PTR [rbx],0x0
	mov    rsi,rbx
	mov    rdi,r12
	add    ebp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
