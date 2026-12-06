
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    QWORD PTR [rbp-0x438],rdi
	mov    QWORD PTR [rbp-0x440],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x418],rax
	mov    QWORD PTR [rbp-0x420],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    esi,0x400
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x418]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x410]
	mov    edx,0x400
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x418]
	mov    edx,DWORD PTR [rax+0x8]
	lea    r8,[rbp-0x420]
	mov    rdi,QWORD PTR [rbp-0x440]
	lea    rcx,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x438]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rbp-0x420]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x440]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x420]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    rax,QWORD PTR [rbp-0x438]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x424],eax
	lea    rax,[rbp-0x420]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x424],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x424]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
