
<.text>:
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
