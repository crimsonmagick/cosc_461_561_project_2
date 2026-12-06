
<.text>:
	sub    rsp,0x28
	xor    r8d,r8d
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r9
	mov    r9d,edi
	mov    rdi,QWORD PTR [rsi]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r8d
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	xor    esi,esi
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	jmp    
	call   
