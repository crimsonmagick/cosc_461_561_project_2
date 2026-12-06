
<.text>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x17],0x0
	cmp    ecx,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ecx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x17]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jle    
	movzx  edx,BYTE PTR [rsp+0x17]
	test   dl,dl
	cmovne ecx,edx
	jmp    
	call   
