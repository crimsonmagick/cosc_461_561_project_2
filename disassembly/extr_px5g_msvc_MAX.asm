
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rbx,rcx
	mov    esi,0x10001
	mov    edi,0x1
	mov    r14d,0x200
	cmp    QWORD PTR [rcx],rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rbp,rcx
	add    rbx,0x8
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,0x3
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   eax,eax
	cmove  edi,ecx
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	call   
	mov    r14,rax
	mov    r9d,edi
	lea    rcx,[rsp+0x40]
	mov    r8d,esi
	mov    edx,r14d
	call   
	mov    r8d,edi
	lea    rcx,[rsp+0x40]
	mov    rdx,rbp
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
