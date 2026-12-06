
<.text>:
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    esi,eax
	sub    esi,edi
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
