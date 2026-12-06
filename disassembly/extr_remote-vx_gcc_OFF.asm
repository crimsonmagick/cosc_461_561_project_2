
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    DWORD PTR [rbp-0xac],esi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x98]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x78],eax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdx,[rbp-0x90]
	lea    rcx,[rbp-0x98]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xb8],rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
