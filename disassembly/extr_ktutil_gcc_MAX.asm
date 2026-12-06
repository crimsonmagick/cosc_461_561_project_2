
<.text>:
	sub    rsp,0x48
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	sub    rdx,0x8
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rcx,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rsp+0x10]
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x31],0x65682d2d
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rsp+0x31]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x34],0x706c65
	mov    QWORD PTR [rsp+0x20],0x0
	call   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rcx+0x28],0x0
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x28]
	test   rax,rax
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	jne    
	lea    r8,[rcx+0x30]
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r8+0x8],0x0
	jne    
	add    r8,0x18
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r8+0x10]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
