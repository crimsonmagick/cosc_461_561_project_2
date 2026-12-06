
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rdi,rbx
	call   
	movzx  ebp,ah
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  r8d,bl
	test   rax,rax
	je     
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
