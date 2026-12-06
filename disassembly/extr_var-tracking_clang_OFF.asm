
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],0x1f4        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    eax,0x14
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
