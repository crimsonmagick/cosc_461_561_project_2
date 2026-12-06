
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	js     
	cmp    r14,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1ff
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rbx,[rsp+0x4]
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rsp+0x4],eax
	test   ecx,ecx
	jg     
	cdqe
	lea    rdi,[rsp+rax*4]
	add    rdi,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	inc    edx
	mov    rsi,r14
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	cdqe
	mov    edi,DWORD PTR [rsp+rax*4+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rsp+0x4],eax
	test   ecx,ecx
	jle    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    r14,0x1
	jle    
	jmp    
	call   
