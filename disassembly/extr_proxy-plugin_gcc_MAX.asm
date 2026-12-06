
<.text>:
	cmp    BYTE PTR [rip+0x0],dil        # 
	mov    r8,rsi
	je     
	mov    rax,r8
	ret
	mov    esi,DWORD PTR [rdx]
	cmp    esi,0x1
	jle    
	mov    r9,QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r9+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rdi
	jne    
	lea    rdx,[r9+0x10]
	mov    eax,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	cmp    esi,eax
	je     
	mov    rcx,QWORD PTR [rdx]
	add    rdx,0x8
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	add    eax,0x1
	cmp    eax,esi
	jge    
	lea    rdx,[r9+rax*8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rsi
	jne    
	sub    rsp,0x18
	mov    rdi,r8
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],r8
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	mov    eax,0x1
	jmp    
