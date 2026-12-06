
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x18]
	mov    rsi,rax
	xor    edx,edx
	mov    eax,r8d
	div    ecx
	mov    eax,ecx
	sub    eax,edx
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rsi],edx
	lea    ebx,[rdx+r8*1]
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rdi],rax
	call   
	mov    ecx,eax
	call   
	mov    r8d,ebx
	mov    QWORD PTR [rsi+0x10],rax
	lea    rdx,[rsp+0x28]
	mov    rcx,rsi
	call   
	xor    edi,edi
	mov    ecx,DWORD PTR [rsp+rdi*4+0x28]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rcx+rdi*8],rax
	inc    rdi
	cmp    rdi,0x5
	jne    
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	lea    ecx,[rdi-0x3]
	mov    r8,QWORD PTR [r8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rsi
	call   
	add    rsi,0x10
	sub    ebx,0x10
	test   ebx,ebx
	jg     
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
