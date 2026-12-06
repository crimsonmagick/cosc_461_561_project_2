
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    esi,esi
	mov    edi,ebx
	mov    r15d,eax
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    edx,r14d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    esi,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
