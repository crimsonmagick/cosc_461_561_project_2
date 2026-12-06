
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    esi,ebp
	lea    rbp,[rbx+rsi*4]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	add    rbx,0x4
	call   QWORD PTR [rax]
	cmp    rbp,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
