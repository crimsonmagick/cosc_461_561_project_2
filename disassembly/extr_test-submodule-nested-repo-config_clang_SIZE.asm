
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
