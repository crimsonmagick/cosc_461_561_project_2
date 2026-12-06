
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],rcx
	jge    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	call   
