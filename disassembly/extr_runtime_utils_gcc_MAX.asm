
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	mov    r14d,esi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    esi,r14d
	mov    edi,r15d
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
