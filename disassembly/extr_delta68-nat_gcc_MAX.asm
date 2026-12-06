
<.text>:
	sub    rsp,0x48
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
