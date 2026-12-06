
<.text>:
	sub    rsp,0x28
	mov    r8,rdi
	mov    rdi,QWORD PTR [rsi]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,rsi
	test   rdi,rdi
	je     
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r8
	call   
	jmp    
	call   
