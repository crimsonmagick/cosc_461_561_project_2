
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	jb     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rcx
	sete   cl
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    r14,rbx
	shl    r14,0x4
	add    rcx,r14
	call   
	mov    edi,0x1
	cmp    QWORD PTR [rsi],rdi
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,QWORD PTR [r14+rax*1+0x8]
	cmp    QWORD PTR [rcx+rdi*8-0x8],0x0
	je     
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsi]
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	add    rcx,r14
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
