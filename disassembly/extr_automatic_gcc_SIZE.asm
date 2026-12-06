
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,ecx
	test   esi,esi
	je     
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    eax,0x0
	je     
	mov    ecx,ebp
	mov    esi,ebx
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    ecx,edi
	mov    esi,ebx
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
