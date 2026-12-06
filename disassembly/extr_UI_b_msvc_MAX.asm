
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x5
	jne    
	test   BYTE PTR [rip+0x0],0x7        # 
	jne    
	jmp    
	cmp    eax,0x4
	jne    
	test   BYTE PTR [rip+0x0],0x3        # 
	jne    
	jmp    
	cmp    eax,0x3
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	jmp    
	mov    edx,0x2
	cmp    eax,0x1
	je     
	mov    edx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jge    
	add    rax,rdx
	jmp    
	sub    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	jge    
	add    rcx,rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	sub    rcx,rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
