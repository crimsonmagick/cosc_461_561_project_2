
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rax+0x8]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    ebp,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rsp+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
