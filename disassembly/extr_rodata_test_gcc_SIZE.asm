
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x4],eax
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edx,0x4
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	dec    eax
	cdqe
	test   QWORD PTR [rip+0x0],rax        # 
	jne    
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
