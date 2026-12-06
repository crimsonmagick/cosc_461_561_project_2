
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	call   
	cmp    ebx,0x82
	je     
	mov    edx,eax
	jg     
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    edx
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x83
	jne    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	test   edx,edx
	js     
	xor    edx,edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
