
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	or     DWORD PTR [rax+0x8],edx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rax,[rbx+0x10]
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
