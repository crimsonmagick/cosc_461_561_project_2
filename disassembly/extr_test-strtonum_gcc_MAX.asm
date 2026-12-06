
<.text.startup>:
	sub    rsp,0x18
	xor    esi,esi
	mov    edx,0x2
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	mov    eax,0x1
	jne    
	mov    eax,0x2
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	xor    esi,esi
	mov    rcx,rsp
	mov    edx,0x2
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	xor    esi,esi
	mov    rcx,rsp
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rcx,rsp
	mov    edx,0x2
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rsp],0x0
	sete   al
	shl    eax,0x3
	jmp    
	mov    eax,0x3
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x5
	jmp    
	mov    eax,0x6
	jmp    
	mov    eax,0x7
	jmp    
	call   
