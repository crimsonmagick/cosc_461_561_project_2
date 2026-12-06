
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	xor    esi,esi
	jmp    
	cmp    eax,0x4e
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[rdi+rax*8]
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	mov    r8,rdi
	mov    edx,ebx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
