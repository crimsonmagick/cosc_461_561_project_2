
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rsp]
	jne    
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	setae  al
	add    rsp,0x10
	movzx  eax,al
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	and    rsi,0xffffffffffc00000
	mov    QWORD PTR [rip+0x0],rcx        # 
	sub    rax,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,rax
	cmp    rax,QWORD PTR [rdx]
	jb     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	shr    r8,0x14
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    eax,0x1
	jmp    
