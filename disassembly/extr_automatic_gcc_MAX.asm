
<.text>:
	push   r14
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	test   esi,esi
	je     
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    eax,0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	mov    esi,r14d
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    ecx,edi
	mov    esi,r14d
	xor    edi,edi
	pop    rbx
	pop    r14
	jmp    
	call   
