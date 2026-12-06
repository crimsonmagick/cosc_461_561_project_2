
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	test   ebx,ebx
	js     
	mov    esi,edx
	mov    edx,ecx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,edi
	call   
	test   eax,eax
	jle    
	mov    eax,0x1
	test   ebx,ebx
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,0x4
	mov    rdi,rsp
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x4],0x3
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    DWORD PTR [rsp],ebx
	mov    r14,QWORD PTR [rsp+0x20]
	sete   al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x20],r14
	call   
