
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x14]
	call   
	xor    esi,esi
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x10]
	test   eax,eax
	sete   sil
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,eax
	mov    rdi,rbx
	call   
	mov    eax,0x1
	jmp    
	call   
