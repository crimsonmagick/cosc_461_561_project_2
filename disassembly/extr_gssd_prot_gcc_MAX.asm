
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,rsi
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	lea    rsi,[rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	lea    rsi,[rdx+0x4]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x14
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	xor    esi,esi
	mov    edx,0x14
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rsi,[r14+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],r14
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    esi,0x14
	mov    rdi,r14
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[r14+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
