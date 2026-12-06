
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rsp]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp]
	test   rbx,rbx
	setne  sil
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
