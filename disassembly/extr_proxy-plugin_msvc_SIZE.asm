
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    cl,BYTE PTR [rip+0x0]        # 
	mov    r9,r8
	mov    rbx,rdx
	jne    
	cmp    DWORD PTR [r8],0x1
	jle    
	mov    rdi,QWORD PTR [r8+0x8]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax]
	jmp    
	inc    r8d
	cmp    r8d,DWORD PTR [r9]
	jge    
	movsxd rax,r8d
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,rdx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[r8+0x1]
	cmp    eax,DWORD PTR [r9]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,r8d
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rdi+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
