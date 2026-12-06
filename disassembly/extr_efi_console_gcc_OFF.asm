
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0xffffffff
	leave
	ret
