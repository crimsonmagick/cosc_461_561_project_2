
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	pop    rbp
	ret
