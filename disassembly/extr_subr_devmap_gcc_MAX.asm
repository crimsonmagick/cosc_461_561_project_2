
<.text>:
	sub    rsp,0x18
	movsxd rdi,edi
	mov    QWORD PTR [rsp],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	and    r14d,ebp
	mov    ebp,eax
	lea    edi,[rbx+r14*1]
	call   
	mov    edi,ebp
	mov    ebx,eax
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    edi,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
