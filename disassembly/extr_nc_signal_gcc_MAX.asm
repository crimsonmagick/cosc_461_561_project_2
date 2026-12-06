
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x18
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    esi,esi
	mov    edx,0xc
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0xc],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
