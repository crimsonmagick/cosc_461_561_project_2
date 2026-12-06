
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	xchg   ax,ax
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
