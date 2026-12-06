
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	cmp    eax,0x84
	je     
	jle    
	cmp    eax,0x85
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    eax,[rax-0x81]
	cmp    eax,0x1
	jbe    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
