
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0xff
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rbp+rax*1-0xc],cl
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x8
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdx,[rbp-0xc]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
