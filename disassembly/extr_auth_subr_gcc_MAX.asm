
<.text>:
	sub    rsp,0x438
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rax
	xor    eax,eax
	cmp    esi,0x400
	ja     
	mov    QWORD PTR [rsp+0x428],rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x430],r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edx,ebx
	mov    rdi,r14
	lea    rsi,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x428]
	mov    r14,QWORD PTR [rsp+0x430]
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x428]
	mov    r14,QWORD PTR [rsp+0x430]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x418]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x438
	ret
	mov    QWORD PTR [rsp+0x428],rbx
	mov    QWORD PTR [rsp+0x430],r14
	call   
