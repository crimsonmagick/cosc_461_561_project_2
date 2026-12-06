
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    QWORD PTR [r11-0x28],rax
	lea    rdx,[r11-0x28]
	add    rax,0xa
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],rax
	call   
	mov    edx,eax
	test   ebx,ebx
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	test   edi,edi
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r8d,0xffffffff
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
