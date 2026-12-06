
<.text$mn>:
	sub    rsp,0x28
	test   r8,r8
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	xor    esi,esi
	mov    ebx,esi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rcx,QWORD PTR [rax+rdi*8]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdi*8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdi*8],rsi
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
