
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	je     
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	jmp    
	call   
