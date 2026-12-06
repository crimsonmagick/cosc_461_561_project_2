
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rdx
	test   rax,rax
	je     
	lea    rsi,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	mov    ebx,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
