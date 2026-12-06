
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	cmp    edi,0x3
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    rbx,rax
	cmp    BYTE PTR [rdi],0x2e
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edi,0xa
	mov    QWORD PTR [rsp+0x8],rcx
	movzx  r9d,BYTE PTR [rax]
	mov    eax,0x2a
	test   r9b,r9b
	cmove  r9d,eax
	cmp    rbx,0xa
	mov    rax,rcx
	sbb    edx,edx
	and    edx,0xfffffff9
	mov    BYTE PTR [rsp+0x27],r9b
	lea    esi,[rdx+rbx*1+0x37]
	xor    edx,edx
	mov    BYTE PTR [rsp+0x7],r9b
	div    rdi
	mov    BYTE PTR [rsp+0x24],sil
	movzx  esi,sil
	lea    rdi,[rip+0x0]        # 
	shl    esi,0x8
	add    eax,0x30
	add    edx,0x30
	mov    BYTE PTR [rsp+0x25],al
	movzx  eax,al
	or     esi,eax
	mov    BYTE PTR [rsp+0x26],dl
	movzx  edx,dl
	movzx  eax,r9b
	shl    esi,0x8
	or     edx,esi
	mov    rsi,QWORD PTR [rbp+0x0]
	shl    edx,0x8
	or     eax,edx
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    rdx,rbx
	movsx  r9d,BYTE PTR [rsp+0x7]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,r14d
	lea    rdx,[rsp+0x24]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	add    rdi,0x1
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    rcx,rax
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
