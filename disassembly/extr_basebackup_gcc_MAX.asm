
<.text>:
	sub    rsp,0x58
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	mov    esi,0x32
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	call   
