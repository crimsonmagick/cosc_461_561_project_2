
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    DWORD PTR [rbx],0x0
	cmp    DWORD PTR [rbx+0x24],0x0
	je     
	cmp    DWORD PTR [rbx+0x20],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rax+0x10]
	jmp    
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rcx,rbx
	pop    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
