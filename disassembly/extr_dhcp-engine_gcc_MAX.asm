
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x118
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	mov    ebp,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	xor    edi,edi
	call   
	mov    ecx,ebx
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	nop
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
