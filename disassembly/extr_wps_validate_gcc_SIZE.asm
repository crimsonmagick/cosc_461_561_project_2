
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rsp
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	mov    rbx,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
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
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
