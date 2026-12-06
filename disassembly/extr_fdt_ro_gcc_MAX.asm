
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,ecx
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	test   ebx,ebx
	js     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdx,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,eax
	or     ecx,ebx
	js     
	cmp    eax,0x1
	jne    
	mov    ecx,r12d
	mov    rdx,r13
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
