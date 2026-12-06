
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	mov    edx,eax
	test   edx,edx
	je     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edx,eax
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,edx
	ret
