
<.text.startup>:
	sub    rsp,0x28
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],0x5f5e100
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
