
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    DWORD PTR [rip+0x0],0x5        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x7
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x3
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x1
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movsxd rax,DWORD PTR [rbp-0x4]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movsxd rax,DWORD PTR [rbp-0x4]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x10
	pop    rbp
	ret
