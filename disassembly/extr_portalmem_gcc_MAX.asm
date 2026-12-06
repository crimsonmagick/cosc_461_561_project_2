
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x1
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x28],0x0
	sete   dil
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	call   
