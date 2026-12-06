
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    rcx,rsi
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    edi,DWORD PTR [rsi+0xc]
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    ecx,ebx
	mov    r14d,eax
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
