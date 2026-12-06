
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	ret
	nop    DWORD PTR [rax+0x0]
	push   r14
	movsxd rdx,esi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rax,[rax+rdx*8]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x4],esi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,eax
	call   
	mov    edx,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	or     edx,eax
	pop    rbx
	pop    r14
	jmp    
