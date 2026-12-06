
<.text.startup>:
	sub    rsp,0x138
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	xor    eax,eax
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x130],rbx
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    esi,0x3e8
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x138
	ret
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x130]
	mov    edx,0x1
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x130],rbx
	call   
