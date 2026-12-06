
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x4
	je     
	cmp    eax,0x5
	je     
	cmp    eax,0x6
	je     
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	cmp    esi,0x1
	je     
	cmp    esi,0x2
	je     
	cmp    esi,0x3
	jne    
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	cmp    esi,0x1
	je     
	cmp    esi,0x2
	je     
	cmp    esi,0x3
	jne    
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp]
	cmp    esi,0x1
	je     
	cmp    esi,0x2
	je     
	cmp    esi,0x3
	je     
	cmp    esi,0x4
	jne    
	add    rsp,0x18
	jmp    
	xchg   ax,ax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	jmp    
