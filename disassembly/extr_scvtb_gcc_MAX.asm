
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,esi
	mov    esi,ecx
	mov    ecx,DWORD PTR [rdi]
	lea    r9d,[rbx+rsi*1]
	mov    eax,ecx
	sub    eax,ebx
	cmp    r9d,ecx
	cmovle eax,esi
	mov    esi,ecx
	sub    esi,edx
	lea    r9d,[rax+rdx*1]
	cmp    ecx,r9d
	cmovl  eax,esi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15d,[rax*4+0x0]
	mov    esi,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x8],rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edx,r15d
	mov    rsi,r14
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edx,r15d
	mov    rsi,r14
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
