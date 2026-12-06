
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    ecx,eax
	mov    eax,0x1
	cmp    ecx,0x1
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	mov    eax,0x2
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x2
	call   
	mov    ecx,eax
	mov    eax,0x3
	test   ecx,ecx
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    ecx,eax
	mov    eax,0x5
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    esi,0x1
	mov    edx,0x2
	call   
	mov    ecx,eax
	mov    eax,0x7
	test   ecx,ecx
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   al
	shl    eax,0x3
	jmp    
	mov    eax,0x4
	jmp    
	mov    eax,0x6
	jmp    
	call   
