
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    edi,0x1
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
