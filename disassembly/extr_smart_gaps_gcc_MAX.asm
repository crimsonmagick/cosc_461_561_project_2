
<.text>:
	push   rbx
	mov    ecx,0x1
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	xor    esi,esi
	pop    rbx
	jmp    
