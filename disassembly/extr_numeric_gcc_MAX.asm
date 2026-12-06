
<.text>:
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    rdi,rsp
	test   rdx,rdx
	je     
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
