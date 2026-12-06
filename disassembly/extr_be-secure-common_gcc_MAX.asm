
<.text>:
	sub    rsp,0x48
	test   esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebx,eax
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],r14
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    r14,rax
	je     
	test   rdx,rdx
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	xor    edx,edx
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,edx
	add    rsp,0x48
	ret
	mov    r14,QWORD PTR [rsp+0x40]
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x10],eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	xor    edx,edx
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
