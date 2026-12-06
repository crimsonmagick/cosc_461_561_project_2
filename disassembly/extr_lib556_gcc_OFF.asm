
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    QWORD PTR [rbp-0x438],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    QWORD PTR [rbp-0x420],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x420]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x420]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x418],rax
	mov    QWORD PTR [rbp-0x430],0x0
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0x430]
	mov    rsi,QWORD PTR [rbp-0x418]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	jne    
	lea    rdx,[rbp-0x430]
	lea    rsi,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rcx,rdx
	mov    edx,0x400
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x428],rax
	mov    rax,QWORD PTR [rbp-0x430]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x410]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x428],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x428],rax
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x430]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
