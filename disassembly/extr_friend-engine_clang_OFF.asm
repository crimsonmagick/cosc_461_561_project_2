
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x2
	call   
	cmp    DWORD PTR [rbp-0x4],0x2
	jle    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x2
	call   
	cmp    DWORD PTR [rbp-0x4],0x2
	jle    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
