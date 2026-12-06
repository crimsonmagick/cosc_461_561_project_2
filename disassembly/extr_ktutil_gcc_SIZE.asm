
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	test   esi,esi
	jne    
	lea    rdx,[rbp-0x8]
	mov    esi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x21],0x65682d2d
	mov    DWORD PTR [rsp+0x24],0x706c65
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x21]
	mov    QWORD PTR [rsp+0x10],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rdx
	call   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x18
	lea    rbp,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	add    rbx,0x18
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	cmovne rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
