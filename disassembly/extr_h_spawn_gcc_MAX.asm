
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0xff
	call   
	jmp    
	call   
