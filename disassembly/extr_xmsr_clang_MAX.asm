
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    ebx,ebx
	lea    rsi,[rsp+0x10]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x18]
	rol    rax,0x20
	mov    QWORD PTR [rsp+0x4],rax
	mov    BYTE PTR [rsp+0xc],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	call   
