
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rsi,rdx
	cmp    ecx,0x2
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edi,ebx
	add    rdi,rdi
	mov    edx,DWORD PTR [rdx+rdi*8+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rdi*8]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...
