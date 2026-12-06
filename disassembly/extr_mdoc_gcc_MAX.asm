
<.text>:
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	cmp    BYTE PTR [rdi+0x1],0x0
	jne    
	cmp    cl,0x5d
	jg     
	cmp    cl,0x20
	jle    
	sub    ecx,0x21
	mov    edx,0x1
	movabs rax,0x1000000046002901
	shl    rdx,cl
	test   rdx,rax
	jne    
	movabs rcx,0x400000000000080
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdx,rcx
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    cl,0x5c
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	add    rdi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    cl,0x7c
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
