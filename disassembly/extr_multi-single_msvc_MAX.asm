
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,rax
	call   
	call   
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x40],ebx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rsp+0x48]
	mov    r9d,0x3e8
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	inc    ebx
	cmp    ebx,0x1
	jle    
	mov    ecx,0x64
	call   
	jmp    
	xor    ebx,ebx
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
