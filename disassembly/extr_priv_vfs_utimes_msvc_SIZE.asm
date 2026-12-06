
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,edx
	mov    edi,ecx
	xor    r8d,r8d
	mov    rax,r8
	inc    r8
	add    rax,rax
	mov    QWORD PTR [rsp+rax*8+0x28],0x0
	mov    QWORD PTR [rsp+rax*8+0x20],0x0
	cmp    r8,0x2
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    edx,eax
	test   edi,edi
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r8d,0xffffffff
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
