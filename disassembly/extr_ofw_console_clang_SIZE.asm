
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsp+0x7],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x7]
	mov    rsi,rbx
	mov    edx,0x1
	call   
	movzx  ecx,BYTE PTR [rbx]
	xor    edx,edx
	cmp    ecx,0x1
	sbb    edx,edx
	or     edx,ecx
	test   rax,rax
	mov    eax,0xffffffff
	cmovg  eax,edx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
