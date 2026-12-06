
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    r10d,esi
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    r9,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x4],r10d
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r8d,DWORD PTR [rsp+0x14]
	xor    eax,eax
	mov    DWORD PTR [rsp],r8d
	call   
	mov    r8d,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,eax
	call   
	jmp    
	call   
