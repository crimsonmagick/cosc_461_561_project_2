
<.text>:
	push   rbx
	sub    rsp,0x50
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,r8d
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	jmp    
	xor    eax,eax
	call   
	cmp    eax,0x1
	mov    eax,0x0
	je     
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x28]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [r10+0x8]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r10]
	cmp    rdx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x1c]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rcx,QWORD PTR [r10+0x8]
	mov    r9d,r11d
	mov    edx,DWORD PTR [rsp+0x2c]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],r8d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [r10+0x18]
	add    r10,0x10
	test   rcx,rcx
	je     
	mov    eax,r9d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r11d,[r9+0x1]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	test   edx,edx
	jne    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r8d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp],r11d
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11d,DWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [r10]
	cmp    rax,rbx
	je     
	mov    rbx,rax
	jmp    
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x30]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    r8d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x8],r8d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	xor    eax,eax
	call   
	mov    r10,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9d,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r10+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp],r8d
	call   
	mov    r8d,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r10+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r11d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],r8d
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
