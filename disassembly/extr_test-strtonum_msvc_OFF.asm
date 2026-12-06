
<.text$mn>:
	sub    rsp,0x38
	lea    r9,[rsp+0x20]
	mov    r8d,0x2
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,0x2
	jmp    
	lea    r9,[rsp+0x20]
	mov    r8d,0x2
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x3
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x4
	jmp    
	lea    r9,[rsp+0x20]
	mov    r8d,0x1
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x5
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x6
	jmp    
	lea    r9,[rsp+0x20]
	mov    r8d,0x2
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x7
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x8
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
