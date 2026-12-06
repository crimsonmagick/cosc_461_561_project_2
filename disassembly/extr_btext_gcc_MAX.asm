
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    dil,0xa
	je     
	jg     
	cmp    dil,0x8
	je     
	cmp    dil,0x9
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,0xfffffffffffffff8
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jge    
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    dil,0xd
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsx  edi,dil
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	add    rdx,0x1
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
