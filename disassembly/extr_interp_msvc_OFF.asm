
<.text$mn>:
	sub    rsp,0x38
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x100
	jae    
	jmp    
	call   
	nop
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax+rcx*1],0x0
	call   
	mov    edx,0x100
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
