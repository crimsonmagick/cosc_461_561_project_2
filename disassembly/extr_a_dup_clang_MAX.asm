
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	test   rsi,rsi
	je     
	mov    rbx,rdi
	lea    rax,[rsp+0x10]
	mov    rdi,rsi
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
