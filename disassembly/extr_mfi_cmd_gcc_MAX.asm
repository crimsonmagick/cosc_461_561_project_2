
<.text>:
	sub    rsp,0x68
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x4
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	sete   al
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	movzx  eax,al
	add    rsp,0x68
	ret
	call   
