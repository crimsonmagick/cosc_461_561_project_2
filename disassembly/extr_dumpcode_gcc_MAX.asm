
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	movsx  edx,BYTE PTR [r12+rbx*1+0x1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    esi,[rdx+rbx*1+0x2]
	add    rbx,0x2
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	cmp    esi,ebx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	movsx  edx,BYTE PTR [rbp+0xc]
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x18
	jmp    
