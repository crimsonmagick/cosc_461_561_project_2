
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    QWORD PTR [rbp-0x428],rdi
	mov    DWORD PTR [rbp-0x42c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x42c]
	cmp    eax,0x400
	jbe    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x414],eax
	cmp    DWORD PTR [rbp-0x414],0xffffffff
	je     
	mov    edx,DWORD PTR [rbp-0x42c]
	lea    rcx,[rbp-0x410]
	mov    eax,DWORD PTR [rbp-0x414]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x414]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x42c]
	lea    rcx,[rbp-0x410]
	mov    rax,QWORD PTR [rbp-0x428]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
