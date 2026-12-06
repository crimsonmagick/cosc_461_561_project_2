
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rdx,rsi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	lea    rdx,[rsp+0x38]
	mov    ecx,ebx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    eax,edi
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
