
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],0xffffffff
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14]
	test   edi,edi
	jns    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    edi,edi
	cmp    ebp,0x1
	je     
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    edi,0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
