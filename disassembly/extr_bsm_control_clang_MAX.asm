
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rdi
	mov    QWORD PTR [rsp+0x8],rdi
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x20
	je     
	cmp    eax,0x9
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ebp,0xffffffff
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	js     
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    eax,0xfffffffe
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
