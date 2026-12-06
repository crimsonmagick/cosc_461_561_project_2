
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
