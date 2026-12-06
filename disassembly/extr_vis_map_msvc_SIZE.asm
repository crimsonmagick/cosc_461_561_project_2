
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,rdx
	mov    edi,ecx
	mov    esi,0x1
	cmp    ecx,0x2
	jge    
	mov    rcx,rdx
	call   
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	movsx  edx,BYTE PTR [rax]
	mov    r8d,edx
	sub    r8d,0x61
	je     
	sub    r8d,0x2
	je     
	sub    r8d,esi
	je     
	cmp    r8d,0xb
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,esi
	call   
	jmp    
	cmp    edi,0x4
	jge    
	mov    rcx,rbx
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	xor    ecx,ecx
	jmp    
	cmp    edi,0x4
	jge    
	mov    rcx,rbx
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
