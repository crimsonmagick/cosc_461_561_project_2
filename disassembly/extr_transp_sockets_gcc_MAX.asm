
<.text>:
	sub    rsp,0x48
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsp
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,edi
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	jg     
	mov    QWORD PTR [rsp+0x40],r13
	movsxd r13,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	cmp    edx,r13d
	jge    
	sub    r13,0x1
	mov    rdi,r13
	call   
	mov    edx,0x10
	mov    rsi,rbx
	mov    edi,ebp
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	js     
	test   r12,r12
	je     
	test   eax,eax
	jne    
	mov    QWORD PTR [r12],r13
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	call   
	mov    edx,0x10
	mov    rsi,rsp
	mov    edi,ebp
	mov    QWORD PTR [rsp],rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	call   
