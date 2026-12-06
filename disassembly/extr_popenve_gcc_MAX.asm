
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rsi,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x30]
	mov    edx,r8d
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x7f
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],edx
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    eax,eax
	jmp    
	call   
