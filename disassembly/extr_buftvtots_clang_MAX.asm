
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
