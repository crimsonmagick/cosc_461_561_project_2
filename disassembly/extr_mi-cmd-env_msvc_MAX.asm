
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x68],0x0
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jge    
	sub    ebx,0x1
	js     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x68]
	mov    r8,rdi
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,0x1
	lea    rax,[rsp+0x30]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rsp+0x68]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmove  esi,ebp
	call   
	test   eax,eax
	jns    
	mov    rbp,QWORD PTR [rsp+0x50]
	movsxd rcx,DWORD PTR [rsp+0x68]
	sub    ebx,ecx
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	lea    rdi,[rdi+rcx*8]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	sub    ebx,0x1
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jns    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
