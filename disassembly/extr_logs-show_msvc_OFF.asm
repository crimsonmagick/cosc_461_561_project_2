
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xa
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x32]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x20
	rep stos BYTE PTR [rdi],al
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    r8,QWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	jmp    
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	jmp    
	lea    rax,[rsp+0x31]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
