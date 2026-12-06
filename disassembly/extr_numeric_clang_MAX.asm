
<.text>:
	sub    rsp,0x18
	mov    ecx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,ecx
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	call   
