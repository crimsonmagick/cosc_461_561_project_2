
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	movsx  esi,BYTE PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   sil,sil
	je     
	mov    QWORD PTR [rsp+0x30],r12
	xor    ebp,ebp
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r12]
	lea    rdx,[rbp+0x1]
	mov    r12,rbx
	sub    eax,0x20
	cmp    al,0x5e
	cmovbe rbp,rdx
	movsx  esi,BYTE PTR [r12]
	test   sil,sil
	je     
	cmp    sil,0x23
	jne    
	cmp    BYTE PTR [r12+0x1],0x5b
	je     
	mov    rdi,rsp
	lea    rbx,[r12+0x1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	movsx  esi,BYTE PTR [r12+0x1]
	mov    eax,edx
	test   sil,sil
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	add    rbx,0x1
	call   
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	movsxd rax,DWORD PTR [rsp]
	sub    rbx,rax
	mov    r12,rbx
	movsx  esi,BYTE PTR [r12]
	test   sil,sil
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+0x2]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r12,[rax+0x1]
	jmp    
	nop
	add    rbp,QWORD PTR [rsp+0x8]
	mov    r12,rbx
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r12
	call   
