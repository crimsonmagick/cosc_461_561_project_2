
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmove  rax,QWORD PTR [rsp]
	jmp    
	call   
