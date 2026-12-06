
<.text.startup>:
	push   rbx
	sub    rsp,0x110
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbx
	mov    rbx,rsi
	mov    rsi,rsp
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x110
	pop    rbx
	ret
