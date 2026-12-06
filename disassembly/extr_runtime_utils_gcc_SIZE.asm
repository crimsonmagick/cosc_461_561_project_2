
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	mov    edx,r12d
	mov    esi,ebp
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
