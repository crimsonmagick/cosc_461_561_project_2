
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	je     
	setge  al
	movzx  eax,al
	lea    eax,[rax+rax*1-0x1]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi+0xc]
	lea    r8,[rsp+0x4]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	jmp    
	call   
