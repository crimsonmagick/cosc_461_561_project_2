
<.text>:
	sub    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rdi
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	call   
	cmp    QWORD PTR [rsp+0x10],0x4
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	test   edx,edx
	setne  al
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	nop    DWORD PTR [rax]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
