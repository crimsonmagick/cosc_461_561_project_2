
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,eax
	or     ecx,ebx
	js     
	dec    eax
	je     
	mov    esi,ebx
	lea    rdx,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    ecx,r13d
	mov    rdx,r12
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	test   eax,eax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
