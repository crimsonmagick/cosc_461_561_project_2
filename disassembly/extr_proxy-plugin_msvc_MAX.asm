
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    cl,BYTE PTR [rip+0x0]        # 
	mov    rbx,rdx
	jne    
	mov    edx,DWORD PTR [r8]
	cmp    edx,0x1
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [r8+0x8]
	mov    r8d,0x1
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r9
	jne    
	inc    r8d
	cmp    r8d,edx
	jge    
	movsxd rax,r8d
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,r9
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[r8+0x1]
	cmp    eax,edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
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
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
