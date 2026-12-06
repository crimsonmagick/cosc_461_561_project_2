
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x420],rdi
	mov    DWORD PTR [rbp-0x424],esi
	movsxd rax,DWORD PTR [rbp-0x424]
	cmp    rax,0x400
	jbe    
	mov    QWORD PTR [rbp-0x418],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x428],eax
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbp-0x428]
	lea    rsi,[rbp-0x410]
	mov    edx,DWORD PTR [rbp-0x424]
	call   
	mov    edi,DWORD PTR [rbp-0x428]
	call   
	mov    rdi,QWORD PTR [rbp-0x420]
	lea    rsi,[rbp-0x410]
	mov    edx,DWORD PTR [rbp-0x424]
	call   
	mov    QWORD PTR [rbp-0x418],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x418],0x0
	mov    rax,QWORD PTR [rbp-0x418]
	mov    QWORD PTR [rbp-0x430],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	add    rsp,0x430
	pop    rbp
	ret
	call   
