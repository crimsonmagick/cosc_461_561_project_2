
<.text>:
	push   rbx
	xor    edx,edx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
