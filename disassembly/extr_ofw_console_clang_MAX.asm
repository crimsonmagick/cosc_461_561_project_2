
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rsp+0xf],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xf]
	mov    edx,0x1
	call   
	movzx  ecx,BYTE PTR [rsp+0xf]
	xor    edx,edx
	cmp    ecx,0x1
	sbb    edx,edx
	or     edx,ecx
	test   rax,rax
	mov    eax,0xffffffff
	cmovg  eax,edx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
