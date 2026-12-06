
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x450
	mov    DWORD PTR [rbp-0x444],edi
	mov    QWORD PTR [rbp-0x450],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x438],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	mov    QWORD PTR [rbp-0x428],0x0
	mov    QWORD PTR [rbp-0x420],0x0
	mov    DWORD PTR [rbp-0x440],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x43c],0x69
	je     
	cmp    DWORD PTR [rbp-0x43c],0x6f
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x428],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x420],rax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x450]
	mov    eax,DWORD PTR [rbp-0x444]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x43c],eax
	cmp    DWORD PTR [rbp-0x43c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x444],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x450]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x428]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x420],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x420]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x430],rax
	cmp    QWORD PTR [rbp-0x430],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x420]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x418],0x3ff
	ja     
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x440],0x0
	je     
	cmp    QWORD PTR [rbp-0x418],0xff
	jbe    
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x440],0x0
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    rsi,QWORD PTR [rbp-0x418]
	lea    rax,[rbp-0x410]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x438]
	lea    rax,[rbp-0x410]
	mov    rcx,rdx
	mov    edx,0x400
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
