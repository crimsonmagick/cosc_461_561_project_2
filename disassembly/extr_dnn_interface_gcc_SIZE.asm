
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,rsp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
