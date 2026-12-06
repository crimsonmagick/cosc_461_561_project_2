
<.text$mn>:
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x5        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x7
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x3
	test   eax,eax
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0x1
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
