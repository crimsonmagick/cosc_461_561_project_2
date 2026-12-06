
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rcx,rax
	mov    edx,DWORD PTR [rax]
	and    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rsi]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsi]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rsi+0x8]
	inc    QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rax]
	jge    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	cmp    rdi,rax
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],rcx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rax,[r8+0x1]
	mov    QWORD PTR [rsi],rax
	movsxd rax,DWORD PTR [rcx+0x4]
	shl    r8,0x4
	lea    rbx,[rdx+0x10]
	add    rbx,r8
	lea    rcx,[rcx+rax*8]
	mov    QWORD PTR [r8+rdx*1+0x18],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    QWORD PTR [rsi],0xffffffffffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
