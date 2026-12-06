
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
