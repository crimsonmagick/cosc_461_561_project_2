
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x4]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
