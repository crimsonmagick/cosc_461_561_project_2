
<.text>:
	mov    rax,rsi
	sub    rsp,0x8
	mov    esi,edx
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
